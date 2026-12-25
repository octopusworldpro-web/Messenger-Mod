package X;

import android.app.Application;
import android.content.Intent;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.rsys.call.gen.CallModel;

/* renamed from: X.Rgh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55622Rgh implements InterfaceC57450SWt {
    public final /* synthetic */ C54366Quz A00;
    public final /* synthetic */ String A01;

    public C55622Rgh(C54366Quz c54366Quz, String str) {
        this.A00 = c54366Quz;
        this.A01 = str;
    }

    @Override // X.InterfaceC57450SWt
    public void FJn(String str, Throwable th) {
        C65054Vlt.A13(str);
        C54366Quz c54366Quz = this.A00;
        if (str.equals(c54366Quz.A09)) {
            C1422278i A0y = AbstractC51769PlL.A0y(c54366Quz.A07);
            AnonymousClass837 anonymousClass837 = new AnonymousClass837(2132038199);
            anonymousClass837.A00 = 48;
            A0y.A03(anonymousClass837);
            c54366Quz.A09 = null;
        }
    }

    @Override // X.InterfaceC57450SWt
    public void FKH(EffectItem effectItem) {
        AbstractC21836ArT abstractC21836ArT;
        CallModel A00;
        C65054Vlt.A13(effectItem);
        String str = ((BaseItem) effectItem).A09;
        C54366Quz c54366Quz = this.A00;
        if (C65054Vlt.areEqual(str, c54366Quz.A09)) {
            String str2 = this.A01;
            C87214Xn A002 = AbstractC87094Xb.A00();
            if (A002 != null && (abstractC21836ArT = AbstractC166128Os.A0Q(A002).A00) != null && (A00 = AbstractC21518AhV.A00(abstractC21836ArT)) != null && AbstractC21496Ah1.A0K(A00)) {
                if (((ATW) AbstractC213519w.A0l(c54366Quz.A05)).A01(c54366Quz.A01, C0PC.A00)) {
                    C21427Afl c21427Afl = (C21427Afl) AbstractC213519w.A0l(c54366Quz.A06);
                    Application application = c54366Quz.A00;
                    Intent A003 = c21427Afl.A00(application, EnumC21431Afp.A03, A002.A03).A00();
                    A003.putExtra("APPLY_EFFECT_ID", ((BaseItem) effectItem).A09);
                    A003.putExtra("EFFECT_CRYPTO_HASH", str2);
                    A003.putExtra("EFFECT_TRIGGER", AbstractC166098Op.A00(1231));
                    AbstractC12860nY.A0A(application, A003);
                }
            }
            AbstractC51769PlL.A0G(c54366Quz.A04).A0C(effectItem, AnonymousClass002.A0x(str2.length()));
            c54366Quz.A09 = null;
        }
    }
}
