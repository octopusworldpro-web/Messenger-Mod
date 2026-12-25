package X;

import com.facebook.xapp.messaging.threadview.model.musicattribution.MusicAttributionMetadata;
import redex.C$StoreFenceHelper;

/* renamed from: X.9e8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C192749e8 implements BTI {
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0048, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r3) != false) goto L19;
     */
    @Override // X.BTI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C26301DJq CbV(C41732Dl c41732Dl, InterfaceC64471VcI interfaceC64471VcI) {
        String str;
        C65054Vlt.A14(interfaceC64471VcI);
        MusicAttributionMetadata musicAttributionMetadata = (MusicAttributionMetadata) interfaceC64471VcI.BfK().CZl(C113275jq.A00);
        if (musicAttributionMetadata == null) {
            return null;
        }
        String str2 = musicAttributionMetadata.A00;
        if (str2 != null) {
            if (!AbstractC27628Dw9.A1J(str2) && (str = musicAttributionMetadata.A02) != null && !AbstractC27628Dw9.A1J(str)) {
                str2 = C0PJ.A0q(str2, " - ", str);
            }
            EnumC34401pt enumC34401pt = EnumC34401pt.A4v;
            BLM blm = new BLM();
            blm.A02 = null;
            blm.A01 = null;
            blm.A00 = enumC34401pt;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return new C26301DJq(blm, str2, null, null);
        }
        str2 = musicAttributionMetadata.A02;
        if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
            str2 = "";
        }
        EnumC34401pt enumC34401pt2 = EnumC34401pt.A4v;
        BLM blm2 = new BLM();
        blm2.A02 = null;
        blm2.A01 = null;
        blm2.A00 = enumC34401pt2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C26301DJq(blm2, str2, null, null);
    }

    @Override // X.BTI
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        MusicAttributionMetadata musicAttributionMetadata = (MusicAttributionMetadata) interfaceC64471VcI.BfK().CZl(C113275jq.A00);
        if (musicAttributionMetadata != null) {
            String str = musicAttributionMetadata.A02;
            if (str != null && !AbstractC27628Dw9.A1J(str)) {
                return true;
            }
            String str2 = musicAttributionMetadata.A00;
            if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                return true;
            }
        }
        return false;
    }
}
