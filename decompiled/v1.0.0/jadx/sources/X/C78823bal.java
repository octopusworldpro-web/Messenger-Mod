package X;

import android.os.Looper;
import com.meta.connectivity.airshield.security.Hash;
import com.meta.connectivity.airshield.security.PrivateKey;
import com.meta.connectivity.datax.Connection;
import com.meta.wearable.acdc.sdk.auth.ConstellationAuthentication;
import java.util.Arrays;
import java.util.UUID;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.bal, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78823bal implements InterfaceC80712c8f {
    public InterfaceC80684c8C A00;
    public C117155sM A01;
    public String A02;
    public C74802aGU A03;
    public ConstellationAuthentication A04;

    @Override // X.InterfaceC80712c8f
    public void AVS(InterfaceC80613c6y interfaceC80613c6y, Function1 function1, Function1 function12, boolean z) {
        byte[] copyOf;
        IllegalStateException A0R;
        ConstellationAuthentication constellationAuthentication = this.A04;
        if (constellationAuthentication == null) {
            C117325si.A00.e(this.A02, "authenticate() called but ConstellationAuthentication is not initialized");
            A0R = AnonymousClass001.A0R("ConstellationAuthentication not initialized. Call registerServices first.");
        } else {
            C74802aGU c74802aGU = this.A03;
            if (c74802aGU == null) {
                C117325si.A00.e(this.A02, "authenticate() called but challenges are not initialized");
                A0R = AnonymousClass001.A0R("Challenges not initialized. Call registerServices first.");
            } else {
                C117325si c117325si = C117325si.A00;
                String str = this.A02;
                c117325si.d(str, "Starting Constellation authentication");
                if (interfaceC80613c6y != null) {
                    interfaceC80613c6y.Gl7(Zo2.A00, z);
                }
                PrivateKey A04 = this.A01.A04();
                if (A04 != null) {
                    byte[] serialize = A04.recoverPublicKey().serialize();
                    if (serialize.length > 64) {
                        copyOf = AbstractC57732wO.A0c(new C1IL(0, 63), serialize);
                    } else {
                        copyOf = Arrays.copyOf(serialize, 64);
                        C65054Vlt.A0r(copyOf);
                    }
                    constellationAuthentication.startAuthentication(c74802aGU, new C64204VVd(21, function12, function1, interfaceC80613c6y, this, copyOf, z));
                    return;
                }
                c117325si.e(str, "App private key not found in store");
                if (interfaceC80613c6y != null) {
                    IllegalStateException A0R2 = AnonymousClass001.A0R("App private key not found in store");
                    C73324Znx c73324Znx = new C73324Znx();
                    c73324Znx.A00 = A0R2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC80613c6y.Gl7(c73324Znx, z);
                }
                A0R = AnonymousClass001.A0R("App private key not found in store");
            }
        }
        function12.invoke(A0R);
    }

    @Override // X.InterfaceC80712c8f
    public void G2t(Looper looper, Hash hash, Hash hash2, Connection connection) {
        AbstractC213719y.A1G(connection, hash, hash2);
        C74802aGU c74802aGU = new C74802aGU();
        c74802aGU.A01 = hash;
        c74802aGU.A00 = hash2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c74802aGU;
        UUID randomUUID = UUID.randomUUID();
        C117325si.A00.d(this.A02, "Registering ConstellationAuth service on connection");
        int i = ConstellationAuthentication.KEY_TAG_PREFIX_SIZE;
        C65054Vlt.A16(randomUUID);
        this.A04 = new ConstellationAuthentication(randomUUID, connection, this.A01, this.A00);
    }

    @Override // X.InterfaceC80712c8f
    public void reset() {
        C117325si.A00.d(this.A02, "Resetting authentication state");
        ConstellationAuthentication constellationAuthentication = this.A04;
        if (constellationAuthentication != null) {
            constellationAuthentication.detach();
        }
        this.A04 = null;
        this.A03 = null;
    }
}
