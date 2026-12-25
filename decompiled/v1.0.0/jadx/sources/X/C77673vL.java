package X;

import com.facebook.privacy.e2ee.genericimpl.store.PublicKeyStoreImplKt;
import com.facebook.tigon.tigonhuc.HucClient;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.3vL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C77673vL implements C4Jb {
    public final C13Y A01 = C57742wP.A02(18146);
    public final int A02 = C1I2.A01.A06(1, HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
    public AtomicBoolean A00 = new AtomicBoolean(false);
    public final java.util.Map A04 = new ConcurrentHashMap();
    public final InterfaceC84834Kh A03 = (InterfaceC84834Kh) C57822wX.A01(16607);

    @Override // X.C4Jb
    public void A7T(String str, String str2) {
        C65054Vlt.A14(str2);
        if (this.A00.get()) {
            AbstractC213519w.A0Z(this.A01).markerAnnotate(314649896, this.A02, str, str2);
        }
    }

    @Override // X.C4Jb
    public void A8n() {
        AtomicBoolean atomicBoolean = this.A00;
        if (atomicBoolean.get()) {
            AbstractC213519w.A0Z(this.A01).markerEnd(314649896, this.A02, (short) 2);
        }
        atomicBoolean.set(false);
        this.A04.clear();
    }

    @Override // X.C4Jb
    public void A8o(String str, java.util.Map map) {
        if (this.A00.get()) {
            java.util.Map map2 = this.A04;
            int A03 = AbstractC213719y.A03(AbstractC213519w.A0k(str, map2));
            map.put("is_connected_to_internet", String.valueOf(this.A03.isConnected()));
            map.put("stack", "unified_client");
            map.put(PublicKeyStoreImplKt.KEYS_UPDATE_TIMESTAMP, String.valueOf(System.currentTimeMillis()));
            ArrayList A12 = AnonymousClass001.A12(map.size());
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                A12.add(AnonymousClass002.A0M(A1B.getValue(), ":", AbstractC213619x.A0j(A1B.getKey())));
            }
            AbstractC213519w.A0Z(this.A01).markerPoint(314649896, this.A02, A03 > 0 ? C0PJ.A0k(str, "_", A03) : str, C3B7.A03(", ", A12));
            AbstractC213619x.A1T(str, map2, A03 + 1);
        }
    }

    @Override // X.C4Jb
    public void A8p() {
        AtomicBoolean atomicBoolean = this.A00;
        atomicBoolean.set(false);
        this.A04.clear();
        AbstractC213519w.A0Z(this.A01).markerStart(314649896, this.A02, false);
        atomicBoolean.set(true);
    }

    @Override // X.C4Jb
    public boolean EbK() {
        return this.A00.get();
    }
}
