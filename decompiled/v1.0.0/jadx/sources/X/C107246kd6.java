package X;

import java.net.MalformedURLException;
import java.util.List;

/* renamed from: X.kd6, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107246kd6 {
    /* JADX WARN: Removed duplicated region for block: B:6:0x0026 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0016 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final android.net.Uri A00(String str) {
        String str2;
        java.net.URL url;
        try {
            url = new java.net.URL(str);
        } catch (SecurityException e) {
            e = e;
            str2 = "Bad Uri";
            C15700sj.A0H("AvatarStickerMapper", str2, e);
            url = null;
            android.net.Uri uri = null;
            if (url == null) {
            }
        } catch (MalformedURLException e2) {
            e = e2;
            str2 = "Bad URL";
            C15700sj.A0H("AvatarStickerMapper", str2, e);
            url = null;
            android.net.Uri uri2 = null;
            if (url == null) {
            }
        }
        android.net.Uri uri22 = null;
        if (url == null) {
            return null;
        }
        try {
            uri22 = AbstractC003101y.A04(url.toString());
            return uri22;
        } catch (SecurityException e3) {
            C15700sj.A0H("AvatarStickerMapper", "Bad Uri", e3);
            return uri22;
        }
    }

    public static final C81905cU2 A01(InterfaceC108771lB1 interfaceC108771lB1, String str, int i, boolean z) {
        InterfaceC108872lCl DW6;
        String id;
        InterfaceC108839lCE BER;
        String id2;
        List list;
        String B15;
        String uri;
        String uri2;
        String uri3;
        if (interfaceC108771lB1 == null || (DW6 = interfaceC108771lB1.DW6()) == null || (id = DW6.getId()) == null || (BER = DW6.BER()) == null || (id2 = BER.getId()) == null) {
            return null;
        }
        InterfaceC108839lCE BER2 = DW6.BER();
        String name = BER2 != null ? BER2.getName() : null;
        String str2 = "";
        if (name == null) {
            name = "";
        }
        l1N CAN = DW6.CAN();
        android.net.Uri A00 = (CAN == null || (uri3 = CAN.getUri()) == null) ? null : A00(uri3);
        l1O DhJ = DW6.DhJ();
        android.net.Uri A002 = (DhJ == null || (uri2 = DhJ.getUri()) == null) ? null : A00(uri2);
        l1M B7w = DW6.B7w();
        android.net.Uri A003 = (B7w == null || (uri = B7w.getUri()) == null) ? null : A00(uri);
        InterfaceC108839lCE BER3 = DW6.BER();
        if (BER3 == null || (list = BER3.DWS()) == null) {
            list = C92368fay.A00;
        }
        InterfaceC108839lCE BER4 = DW6.BER();
        if (BER4 != null && (B15 = BER4.B15()) != null) {
            str2 = B15;
        }
        boolean EQA = interfaceC108771lB1.EEd() ? interfaceC108771lB1.EQA() : false;
        if (A00 == null) {
            if (A003 == null) {
                return null;
            }
            A00 = A003;
        }
        C81904cU1 c81904cU1 = new C81904cU1(id2, name, str2, list);
        C106922kTC c106922kTC = new C106922kTC();
        c106922kTC.A00 = null;
        return new C81905cU2(A00, A003, A002, C9i9.A02, c106922kTC, c81904cU1, id, str, i, z, EQA);
    }
}
