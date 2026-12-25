package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VT5 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ Function1 $answer;
    public final /* synthetic */ URN $card;
    public final /* synthetic */ long $endedLocalDataId;
    public final /* synthetic */ boolean $sendStarted;
    public final /* synthetic */ FbUserSession $session;
    public final /* synthetic */ long $startedLocalDataId;
    public final /* synthetic */ C5Y0 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VT5(FbUserSession fbUserSession, URN urn, C5Y0 c5y0, Function1 function1, long j, long j2, boolean z) {
        super(1);
        this.this$0 = c5y0;
        this.$card = urn;
        this.$answer = function1;
        this.$sendStarted = z;
        this.$session = fbUserSession;
        this.$endedLocalDataId = j;
        this.$startedLocalDataId = j2;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0049  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object obj2;
        Function1 function1;
        C5Y3 c5y3;
        boolean booleanValue;
        C61415U8f c61415U8f = (C61415U8f) obj;
        long A09 = AbstractC213519w.A09(AbstractC213819z.A07(this.this$0.A01));
        String str = this.$card.A03;
        if (c61415U8f != null) {
            String str2 = c61415U8f.A06;
            String str3 = c61415U8f.A08;
            Long l = c61415U8f.A05;
            Long l2 = c61415U8f.A04;
            Boolean bool = c61415U8f.A03;
            Boolean bool2 = c61415U8f.A02;
            Boolean bool3 = c61415U8f.A00;
            if (str2 != null && str3 != null && l != null && l2 != null && bool != null && bool2 != null && bool3 != null && ((booleanValue = bool2.booleanValue()) || c61415U8f.A01 != null)) {
                if (str2.equals(str) && bool3.booleanValue()) {
                    long longValue = l.longValue();
                    if (longValue > 0 && longValue <= A09) {
                        long longValue2 = l2.longValue();
                        if (longValue2 > longValue && ((booleanValue || AbstractC213719y.A1X(c61415U8f.A01, true)) && bool.booleanValue() && A09 - longValue2 <= 172800)) {
                            if (longValue2 > A09 || booleanValue) {
                                U6W u6w = new U6W();
                                u6w.A01 = str3;
                                u6w.A00 = longValue2;
                                u6w.A02 = booleanValue;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                obj2 = u6w;
                                if (!obj2.equals(C61911USw.A00)) {
                                    if (obj2.equals(C61912USx.A00)) {
                                        function1 = this.$answer;
                                        c5y3 = C5Y0.A04;
                                    } else {
                                        if (!(obj2 instanceof U6W)) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        U6W u6w2 = (U6W) obj2;
                                        boolean z = u6w2.A02;
                                        if (!z && !this.$sendStarted) {
                                            function1 = this.$answer;
                                            c5y3 = new C5Y3(Long.valueOf(u6w2.A00), false, false, false);
                                        } else if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.$session), 72340533603801572L)) {
                                            URN urn = this.$card;
                                            String str4 = urn.A01;
                                            String str5 = urn.A03;
                                            String str6 = u6w2.A01;
                                            String str7 = c61415U8f != null ? c61415U8f.A07 : null;
                                            long j = u6w2.A00;
                                            C65054Vlt.A0v(str6);
                                            C62844Upw c62844Upw = new C62844Upw();
                                            c62844Upw.A01 = str4;
                                            c62844Upw.A02 = str5;
                                            c62844Upw.A04 = str6;
                                            c62844Upw.A03 = str7;
                                            c62844Upw.A00 = j;
                                            c62844Upw.A05 = z;
                                            c62844Upw.A06 = false;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            InterfaceC135866ry A00 = C5Y4.A00(c62844Upw, this.$card.A02, C4NB.A06(this.$session), z, true);
                                            String str8 = c61415U8f != null ? c61415U8f.A07 : null;
                                            AbstractC54570Qz5.A00(str8, new C70903YYv(0, this.$startedLocalDataId, this.$endedLocalDataId, this.$card, u6w2, A00, this.$answer, this.this$0, this.$session));
                                            return Unit.INSTANCE;
                                        }
                                    }
                                    function1.invoke(c5y3);
                                    return Unit.INSTANCE;
                                }
                                function1 = this.$answer;
                                c5y3 = C5Y0.A03;
                                function1.invoke(c5y3);
                                return Unit.INSTANCE;
                            }
                        }
                    }
                }
                obj2 = C61912USx.A00;
                if (!obj2.equals(C61911USw.A00)) {
                }
                function1 = this.$answer;
                c5y3 = C5Y0.A03;
                function1.invoke(c5y3);
                return Unit.INSTANCE;
            }
        }
        obj2 = C61911USw.A00;
        if (!obj2.equals(C61911USw.A00)) {
        }
        function1 = this.$answer;
        c5y3 = C5Y0.A03;
        function1.invoke(c5y3);
        return Unit.INSTANCE;
    }
}
