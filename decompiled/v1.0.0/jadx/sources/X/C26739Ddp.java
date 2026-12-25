package X;

import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.data.PhotoPayload;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ddp, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26739Ddp implements InterfaceC101359ilp {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C26739Ddp(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A04 = obj2;
        this.A00 = obj3;
        this.A03 = obj4;
        this.A02 = obj;
        this.A01 = obj5;
    }

    @Override // X.InterfaceC101359ilp
    public void FAc(DJY djy) {
        Function1 function1;
        UPZ A01;
        int i = this.$t;
        C65054Vlt.A13(djy);
        C1LZ c1lz = C1LZ.A03;
        String str = ((C146687Wx) this.A00).A08;
        Integer num = djy.A00;
        boolean z = djy.A02;
        String A1M = C0PJ.A1M("Preparation failed mutation=", str, ": ", AbstractC76086agx.A01(num), " retryable=", z);
        if (i != 0) {
            c1lz.w("SendStickerProcessor", A1M);
            ((C8Fx) ((C26946Dhr) this.A04).A02.invoke()).FvD(str, "media_preparation", null, new C71890YqX(djy, 20));
            function1 = (Function1) this.A01;
            String str2 = djy.A01;
            A01 = z ? C26946Dhr.A02("SEND_STICKER_PREPARATION_FAILED", str2) : C26946Dhr.A01(str2, "SEND_STICKER_PREPARATION_FAILED");
        } else {
            c1lz.w("SendPhotoProcessor", A1M);
            ((C26942Dhn) this.A04).A05.FvD(str, "media_preparation", null, new C71890YqX(djy, 19));
            function1 = (Function1) this.A01;
            String str3 = djy.A01;
            A01 = z ? AbstractC26324DLx.A01("SEND_PHOTO_PREPARATION_FAILED", str3) : AbstractC26324DLx.A00("SEND_PHOTO_PREPARATION_FAILED", str3);
        }
        function1.invoke(A01);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x00c6, code lost:
    
        if (r22.A02 != false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0065, code lost:
    
        if (r22.A02 != false) goto L8;
     */
    @Override // X.InterfaceC101359ilp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FiI(D3A d3a) {
        int i = this.$t;
        C65054Vlt.A13(d3a);
        if (i == 0) {
            C26942Dhn c26942Dhn = (C26942Dhn) this.A04;
            C8Fx c8Fx = c26942Dhn.A05;
            C146687Wx c146687Wx = (C146687Wx) this.A00;
            String str = c146687Wx.A08;
            c8Fx.FvF(str, "media_preparation");
            c8Fx.ABh(str, d3a.A00);
            c8Fx.ABa(str, "preparation_reused", d3a.A02);
            long A04 = AnonymousClass001.A04(this.A03);
            PhotoPayload photoPayload = (PhotoPayload) this.A02;
            Object obj = this.A01;
            c8Fx.FvE(str, "media_upload");
            Cyv cyv = c26942Dhn.A04;
            String str2 = d3a.A01;
            String str3 = photoPayload.A03;
            boolean z = c146687Wx.A00 > 0;
            C26744Ddu c26744Ddu = new C26744Ddu(0, A04, photoPayload, c26942Dhn, c146687Wx, obj);
            boolean A1W = AbstractC166118Or.A1W(str2, str3);
            if (D8L.A00(cyv.A00, new C57300SQc(c26744Ddu, cyv, str, str2, str3, 0, z))) {
                return;
            }
            c26744Ddu.FAj("Mailbox unavailable", A1W);
            return;
        }
        C26946Dhr c26946Dhr = (C26946Dhr) this.A04;
        Function0 function0 = c26946Dhr.A02;
        C8Fx c8Fx2 = (C8Fx) function0.invoke();
        C146687Wx c146687Wx2 = (C146687Wx) this.A00;
        String str4 = c146687Wx2.A08;
        c8Fx2.FvF(str4, "media_preparation");
        ((C8Fx) function0.invoke()).ABh(str4, d3a.A00);
        ((C8Fx) function0.invoke()).ABa(str4, "preparation_reused", d3a.A02);
        long A042 = AnonymousClass001.A04(this.A02);
        FoA foA = (FoA) this.A03;
        Object obj2 = this.A01;
        ((C8Fx) function0.invoke()).FvE(str4, "media_upload");
        C26033Cyw c26033Cyw = (C26033Cyw) c26946Dhr.A07.invoke();
        String str5 = d3a.A01;
        String str6 = foA.A05;
        boolean z2 = c146687Wx2.A00 > 0;
        boolean z3 = foA.A07;
        C26744Ddu c26744Ddu2 = new C26744Ddu(1, A042, foA, c26946Dhr, c146687Wx2, obj2);
        C65054Vlt.A17(str5, 1);
        C65054Vlt.A0v(str6);
        if (D8L.A00(c26033Cyw.A00, new C57293SPv(c26744Ddu2, str4, str5, str6, z3, z2))) {
            return;
        }
        c26744Ddu2.FAj("Mailbox unavailable", true);
    }
}
