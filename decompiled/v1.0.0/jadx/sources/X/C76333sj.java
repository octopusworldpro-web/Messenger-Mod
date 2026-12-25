package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.apache.http.client.methods.HttpGet;

/* renamed from: X.3sj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C76333sj implements InterfaceC80512c5A, CallerContextable {
    public static final String __redex_internal_original_name = "TigonMediaHttpClient";
    public FbUserSession A00;
    public C4V4 A01;

    @Override // X.InterfaceC80512c5A
    public InterfaceC71095Ycg Avl(InterfaceC80642c7T interfaceC80642c7T, C178738rK c178738rK, String str, java.util.Map map) {
        EnumC86624Uq enumC86624Uq;
        int intValue;
        boolean A1N = AbstractC213719y.A1N(0, str, map);
        HttpGet httpGet = new HttpGet(str);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            httpGet.setHeader(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
        }
        C4V2 A00 = C4V0.A00(this.A00, "encrypted_media_direct_download", new C79885btM(interfaceC80642c7T), httpGet);
        Integer num = C0PC.A01;
        A00.A0B = num;
        if (c178738rK == null || (intValue = c178738rK.A02.intValue()) == -1) {
            enumC86624Uq = EnumC86624Uq.A06;
        } else if (intValue == 0) {
            enumC86624Uq = EnumC86624Uq.A0A;
        } else if (intValue == A1N) {
            enumC86624Uq = EnumC86624Uq.A08;
        } else if (intValue == 2) {
            enumC86624Uq = EnumC86624Uq.A0B;
        } else if (intValue == 3) {
            enumC86624Uq = EnumC86624Uq.A0C;
        } else {
            if (intValue != 4) {
                throw AbstractC213519w.A1A();
            }
            enumC86624Uq = EnumC86624Uq.A09;
        }
        A00.A09 = enumC86624Uq;
        HashMap hashMap = null;
        String A002 = AbstractC003001x.A00(getClass());
        if (c178738rK != null) {
            int intValue2 = c178738rK.A00.intValue();
            if (intValue2 != A1N) {
                if (intValue2 == 2) {
                    num = C0PC.A0C;
                } else {
                    if (intValue2 != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    num = C0PC.A00;
                }
            }
            String A003 = AbstractC200549uD.A00(num);
            hashMap = AnonymousClass001.A14();
            hashMap.put("purpose", A003);
            hashMap.put("is_pjpeg", c178738rK.A04 ? ConstantsKt.CAMERA_ID_BACK : "0");
        }
        A002.getClass();
        A00.A05 = new CallerContext(null, A002, "unknown", "unknown", "unknown", hashMap);
        final C4WO A004 = this.A01.A00(A00.A00());
        C1GT.A0H(new C63460V1j(str, interfaceC80642c7T, 0), A004.A02);
        return new InterfaceC71095Ycg() { // from class: X.3si
            @Override // X.InterfaceC71095Ycg
            public void cancel() {
                C4WO.this.A00();
            }
        };
    }
}
