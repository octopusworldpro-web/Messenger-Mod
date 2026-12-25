package X;

import com.facebook.rp.platform.metaai.rsys.voicestate.VisualCanvas;
import com.instagram.filterkit.intf.FilterIds;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OJB {
    public final /* synthetic */ C45526MuQ A00;

    public OJB(C45526MuQ c45526MuQ) {
        this.A00 = c45526MuQ;
    }

    public void A00(String str) {
        Object value;
        C48945OaQ A00;
        C45526MuQ c45526MuQ = this.A00;
        long j = C45526MuQ.A0x;
        InterfaceC23883BqS interfaceC23883BqS = c45526MuQ.A0c;
        do {
            value = interfaceC23883BqS.getValue();
            A00 = C48945OaQ.A00(null, null, null, null, null, null, null, null, null, (C48945OaQ) value, null, null, null, null, null, null, null, null, null, str, null, null, null, null, 0, -33, FilterIds.VIDEO_PARTY_LIGHTS, false, false, false, false, false, false, false, false, false, false);
        } while (!interfaceC23883BqS.AeT(value, A00));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [X.O5L] */
    /* JADX WARN: Type inference failed for: r11v0, types: [X.O5M] */
    /* JADX WARN: Type inference failed for: r12v0, types: [X.O5M] */
    /* JADX WARN: Type inference failed for: r13v0, types: [X.O5N] */
    /* JADX WARN: Type inference failed for: r14v0, types: [X.NuZ] */
    /* JADX WARN: Type inference failed for: r15v0, types: [X.O4T] */
    /* JADX WARN: Type inference failed for: r16v0, types: [X.PRq] */
    /* JADX WARN: Type inference failed for: r18v0, types: [X.No8] */
    /* JADX WARN: Type inference failed for: r19v0, types: [X.J2S] */
    /* JADX WARN: Type inference failed for: r20v0, types: [X.OTP] */
    /* JADX WARN: Type inference failed for: r21v0, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r22v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r23v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r24v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r25v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r27v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r28v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r29v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r30v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r31v0, types: [X.ON5] */
    /* JADX WARN: Type inference failed for: r35v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r36v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r37v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r38v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r39v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r40v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r41v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r42v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r43v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r44v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v0, types: [com.facebook.rsys.metaaivoicestate.gen.PsiToolQueryPlan] */
    public void A01(String str, List list, boolean z) {
        C45526MuQ c45526MuQ;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value;
        VisualCanvas visualCanvas;
        int i;
        C48945OaQ A00;
        Object value2;
        Object value3;
        C48945OaQ A002;
        if (list == null || str == null) {
            c45526MuQ = this.A00;
            long j = C45526MuQ.A0x;
            interfaceC23883BqS = c45526MuQ.A0c;
            do {
                value = interfaceC23883BqS.getValue();
                visualCanvas = null;
                i = 0;
                A00 = C48945OaQ.A00(null, null, null, null, null, null, null, null, null, (C48945OaQ) value, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, -1, 1999, false, false, false, false, false, false, false, false, false, false);
            } while (!interfaceC23883BqS.AeT(value, A00));
            if (list == null) {
                return;
            }
        } else {
            c45526MuQ = this.A00;
            long j2 = C45526MuQ.A0x;
            interfaceC23883BqS = c45526MuQ.A0c;
            do {
                value3 = interfaceC23883BqS.getValue();
                O5L o5l = new O5L();
                o5l.A00 = str;
                o5l.A01 = list;
                o5l.A02 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                visualCanvas = null;
                i = 0;
                A002 = C48945OaQ.A00(null, null, o5l, null, null, null, null, null, null, (C48945OaQ) value3, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, -1, 1999, false, false, false, false, false, false, false, false, false, false);
            } while (!interfaceC23883BqS.AeT(value3, A002));
        }
        if (list.isEmpty()) {
            return;
        }
        do {
            value2 = interfaceC23883BqS.getValue();
        } while (!interfaceC23883BqS.AeT(value2, C48945OaQ.A00(visualCanvas, visualCanvas, visualCanvas, visualCanvas, visualCanvas, visualCanvas, visualCanvas, visualCanvas, visualCanvas, (C48945OaQ) value2, visualCanvas, visualCanvas, visualCanvas, visualCanvas, visualCanvas, visualCanvas, visualCanvas, visualCanvas, c45526MuQ.A00.getString(2132030320), visualCanvas, visualCanvas, visualCanvas, visualCanvas, visualCanvas, i, -9, FilterIds.VIDEO_PARTY_LIGHTS, i, i, i, i, i, i, i, i, i, i)));
    }
}
