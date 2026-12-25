package X;

import android.content.SharedPreferences;
import android.util.Base64;
import com.meta.connectivity.airshield.security.PublicKey;
import com.meta.wearable.acdc.sdk.store.ManifestRecordStore$Companion;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5sT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C117205sT {
    public static C117205sT A03;
    public static C117205sT A04;
    public static final ManifestRecordStore$Companion A05 = new ManifestRecordStore$Companion();
    public static final Object A06 = AnonymousClass001.A0W();
    public final SharedPreferences A00;
    public final C0T4 A02 = AbstractC213519w.A1D(new C27644DwR(this, 34));
    public final List A01 = AnonymousClass001.A11();

    public C117205sT(SharedPreferences sharedPreferences) {
        this.A00 = sharedPreferences;
    }

    private final void A00() {
        SharedPreferences.Editor edit = this.A00.edit();
        C0T4 c0t4 = this.A02;
        SharedPreferences.Editor putString = edit.putString("acdc-constellation-manifest-file", Base64.encodeToString(((C157057sU) c0t4.getValue()).A01, 2));
        PublicKey publicKey = ((C157057sU) c0t4.getValue()).A00;
        putString.putString("acdc-constellation-manifest-authority-public-key", publicKey != null ? Base64.encodeToString(publicKey.serialize(), 2) : null).apply();
    }

    public final void A01() {
        C117325si.A00.d("ManifestRecordStore", "Clearing manifest file");
        synchronized (A06) {
            A03(new byte[0]);
        }
    }

    public final void A02(PublicKey publicKey) {
        synchronized (A06) {
            ((C157057sU) this.A02.getValue()).A00 = publicKey;
            A00();
        }
    }

    public final void A03(byte[] bArr) {
        C117325si.A00.d("ManifestRecordStore", C0PJ.A0l("Storing manifest file ", " bytes", bArr.length));
        synchronized (A06) {
            C0T4 c0t4 = this.A02;
            ((C157057sU) c0t4.getValue()).A01 = bArr;
            A00();
            Iterator it = this.A01.iterator();
            while (it.hasNext()) {
                ((Function1) it.next()).invoke(((C157057sU) c0t4.getValue()).A01);
            }
        }
    }
}
