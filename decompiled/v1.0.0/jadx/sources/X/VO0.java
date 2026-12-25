package X;

import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.friending.plugins.jewel.inlineextension.FriendRequestAcceptInlineExtensionImpl;
import com.facebook.messaging.inbox.jewel.plugins.ile.inlineextension.InferredLifeEventViewPostInlineExtensionImpl;
import com.facebook.messaging.inbox.jewel.plugins.message.inlineextension.JewelMessageInlineExtensionImpl;
import com.facebook.messaging.inbox.jewel.plugins.userinterestfeedback.extensioncomponent.UserInterestFeedbackExtensionComponentImpl;
import com.facebook.messaging.msys.thread.maisa.nullstate.MaisaNullStateCreator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VO0 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VO0(int i, int i2, Object obj, Object obj2) {
        super(0);
        this.$t = i2;
        this.A02 = obj2;
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        C2KW c2kw;
        C59961Ta0 c59961Ta0;
        InterfaceC64451Vby interfaceC64451Vby;
        Object Gih;
        KPK kpk;
        C2KW c2kw2;
        int i;
        FbUserSession fbUserSession;
        String str2;
        String str3;
        long j;
        EnumC60858Ttv enumC60858Ttv;
        EnumC60863Tu0 enumC60863Tu0;
        EnumC60872Tu9 enumC60872Tu9;
        switch (this.$t) {
            case 0:
                C60009Tam c60009Tam = (C60009Tam) this.A02;
                c2kw2 = (C2KW) this.A01;
                i = c60009Tam.A02.A0D.A00;
                return C60009Tam.A06(c2kw2, i, this.A00);
            case 1:
                C60009Tam c60009Tam2 = (C60009Tam) this.A02;
                c2kw2 = (C2KW) this.A01;
                i = c60009Tam2.A02.A0D.A05;
                return C60009Tam.A06(c2kw2, i, this.A00);
            case 2:
                C60009Tam c60009Tam3 = (C60009Tam) this.A02;
                c2kw2 = (C2KW) this.A01;
                i = c60009Tam3.A02.A0D.A06;
                return C60009Tam.A06(c2kw2, i, this.A00);
            case 3:
                C60009Tam c60009Tam4 = (C60009Tam) this.A02;
                c2kw2 = (C2KW) this.A01;
                i = c60009Tam4.A02.A0D.A07;
                return C60009Tam.A06(c2kw2, i, this.A00);
            case 4:
                InterfaceC44659MfW interfaceC44659MfW = ((C38591yZ) this.A01).A00;
                boolean EWY = interfaceC44659MfW.EWY();
                Object obj = this.A02;
                if (EWY) {
                    KPG kpg = (KPG) obj;
                    Gih = KPG.A01(kpg.A00, kpg.A04.ordinal() == 0 ? EnumC41859L7x.SIZE_12 : EnumC41859L7x.SIZE_16, kpg.A01, kpg, ((KPK) kpg).A02);
                    kpk = kpg;
                } else {
                    KPK kpk2 = (KPK) obj;
                    Gih = interfaceC44659MfW.Gih("render_left_icon_drawable", new VNH(kpk2, 1));
                    kpk = kpk2;
                }
                Drawable drawable = (Drawable) Gih;
                return EWY ? KPG.A04(drawable, kpk.A02, this.A00) : interfaceC44659MfW.Gih("render_left_image_builder", new VO0(this.A00, 6, drawable, kpk));
            case 5:
                KPG kpg2 = (KPG) this.A02;
                return KPG.A03((CallerContext) this.A01, kpg2, kpg2.A04, ((KPK) kpg2).A02, kpg2.A09, this.A00);
            case 6:
                return KPG.A04((Drawable) this.A01, ((KPK) this.A02).A02, this.A00);
            case 7:
                return UYQ.A00.A01((List) this.A01, (List) this.A02, this.A00);
            case 8:
                c2kw = (C2KW) this.A01;
                c59961Ta0 = (C59961Ta0) this.A02;
                InterfaceC27615Dvv interfaceC27615Dvv = C59961Ta0.A07;
                interfaceC64451Vby = c59961Ta0.A02.A00;
                return UXt.A00(c2kw, interfaceC64451Vby, null, c59961Ta0.A03, null, null, this.A00, false, false, false);
            case 9:
                c2kw = (C2KW) this.A01;
                c59961Ta0 = (C59961Ta0) this.A02;
                InterfaceC27615Dvv interfaceC27615Dvv2 = C59961Ta0.A07;
                interfaceC64451Vby = c59961Ta0.A02.A01;
                return UXt.A00(c2kw, interfaceC64451Vby, null, c59961Ta0.A03, null, null, this.A00, false, false, false);
            case 10:
                FriendRequestAcceptInlineExtensionImpl friendRequestAcceptInlineExtensionImpl = (FriendRequestAcceptInlineExtensionImpl) this.A02;
                AbstractC213619x.A1O(friendRequestAcceptInlineExtensionImpl.A03);
                fbUserSession = friendRequestAcceptInlineExtensionImpl.A01;
                C6CO c6co = (C6CO) this.A01;
                str2 = c6co.A0G;
                str3 = c6co.A05;
                j = this.A00;
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A0w(str2);
                enumC60858Ttv = EnumC60858Ttv.EXTENSION_DISPLAYED;
                enumC60863Tu0 = EnumC60863Tu0.INLINE_QUICK_ACTIONS;
                enumC60872Tu9 = EnumC60872Tu9.CONFIRM;
                USE.A00(enumC60872Tu9, enumC60858Ttv, enumC60863Tu0, fbUserSession, str2, str3, j);
                return Unit.INSTANCE;
            case 11:
                FriendRequestAcceptInlineExtensionImpl friendRequestAcceptInlineExtensionImpl2 = (FriendRequestAcceptInlineExtensionImpl) this.A02;
                AbstractC213619x.A1O(friendRequestAcceptInlineExtensionImpl2.A03);
                fbUserSession = friendRequestAcceptInlineExtensionImpl2.A01;
                C6CO c6co2 = (C6CO) this.A01;
                str2 = c6co2.A0G;
                str3 = c6co2.A05;
                j = this.A00;
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A0w(str2);
                enumC60858Ttv = EnumC60858Ttv.EXTENSION_DISPLAYED;
                enumC60863Tu0 = EnumC60863Tu0.INLINE_QUICK_ACTIONS;
                enumC60872Tu9 = EnumC60872Tu9.REJECT;
                USE.A00(enumC60872Tu9, enumC60858Ttv, enumC60863Tu0, fbUserSession, str2, str3, j);
                return Unit.INSTANCE;
            case 12:
                InferredLifeEventViewPostInlineExtensionImpl inferredLifeEventViewPostInlineExtensionImpl = (InferredLifeEventViewPostInlineExtensionImpl) this.A02;
                AbstractC213619x.A1O(inferredLifeEventViewPostInlineExtensionImpl.A02);
                fbUserSession = inferredLifeEventViewPostInlineExtensionImpl.A01;
                C6CO c6co3 = (C6CO) this.A01;
                str2 = c6co3.A0G;
                str3 = c6co3.A05;
                j = this.A00;
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A0w(str2);
                enumC60858Ttv = EnumC60858Ttv.EXTENSION_DISPLAYED;
                enumC60863Tu0 = EnumC60863Tu0.INLINE_QUICK_ACTIONS;
                enumC60872Tu9 = EnumC60872Tu9.VIEW_POST;
                USE.A00(enumC60872Tu9, enumC60858Ttv, enumC60863Tu0, fbUserSession, str2, str3, j);
                return Unit.INSTANCE;
            case 13:
                JewelMessageInlineExtensionImpl jewelMessageInlineExtensionImpl = (JewelMessageInlineExtensionImpl) this.A02;
                AbstractC213619x.A1O(jewelMessageInlineExtensionImpl.A02);
                fbUserSession = jewelMessageInlineExtensionImpl.A01;
                C6CO c6co4 = (C6CO) this.A01;
                str2 = c6co4.A0G;
                str3 = c6co4.A05;
                j = this.A00;
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A0w(str2);
                enumC60858Ttv = EnumC60858Ttv.EXTENSION_DISPLAYED;
                enumC60863Tu0 = EnumC60863Tu0.INLINE_QUICK_ACTIONS;
                enumC60872Tu9 = EnumC60872Tu9.MESSAGE;
                USE.A00(enumC60872Tu9, enumC60858Ttv, enumC60863Tu0, fbUserSession, str2, str3, j);
                return Unit.INSTANCE;
            case 14:
                UserInterestFeedbackExtensionComponentImpl userInterestFeedbackExtensionComponentImpl = (UserInterestFeedbackExtensionComponentImpl) this.A02;
                AbstractC213619x.A1O(userInterestFeedbackExtensionComponentImpl.A02);
                fbUserSession = userInterestFeedbackExtensionComponentImpl.A01;
                C6CO c6co5 = (C6CO) this.A01;
                str2 = c6co5.A0G;
                str3 = c6co5.A05;
                j = this.A00;
                AbstractC213719y.A1F(fbUserSession, str2, str3);
                enumC60858Ttv = EnumC60858Ttv.EXTENSION_DISPLAYED;
                enumC60863Tu0 = EnumC60863Tu0.USEFULNESS_FEEDBACK;
                enumC60872Tu9 = null;
                USE.A00(enumC60872Tu9, enumC60858Ttv, enumC60863Tu0, fbUserSession, str2, str3, j);
                return Unit.INSTANCE;
            case 15:
                return ((C21L) this.A02).A06((FbUserSession) this.A01, EnumC21730Ap7.A02, this.A00);
            case 16:
                C43578M6b.A00((C43578M6b) this.A02).A05(this.A00);
                C39804KDs.A0N(this.A01, C1EV.A02(C1EJ.A02()), 69);
                return Unit.INSTANCE;
            case 17:
                C43578M6b.A00((C43578M6b) this.A02).A05(this.A00);
                C39804KDs.A0N(this.A01, C1EV.A02(C1EJ.A02()), 70);
                return Unit.INSTANCE;
            case 18:
                C43580M6d c43580M6d = (C43580M6d) this.A02;
                C43580M6d.A00(c43580M6d).A05(this.A00);
                C39804KDs.A0N(this.A01, C1F3.A02(c43580M6d.A08), 71);
                return Unit.INSTANCE;
            case 19:
                C43580M6d c43580M6d2 = (C43580M6d) this.A02;
                C43580M6d.A00(c43580M6d2).A05(this.A00);
                C39804KDs.A0N(this.A01, C1F3.A02(c43580M6d2.A08), 72);
                return Unit.INSTANCE;
            case 20:
            case 21:
            default:
                MaisaNullStateCreator.A0j((C68509XNw) this.A01, (MaisaNullStateCreator) this.A02, this.A00);
                return Unit.INSTANCE;
            case 22:
                MaisaNullStateCreator maisaNullStateCreator = (MaisaNullStateCreator) this.A02;
                List list = (List) this.A01;
                int i2 = this.A00;
                MaisaNullStateCreator.A0j((C68509XNw) list.get(i2), maisaNullStateCreator, i2);
                return Unit.INSTANCE;
            case 23:
                str = ((TQA) this.A02).A01;
                SpannableString valueOf = SpannableString.valueOf(str);
                C65054Vlt.A0r(valueOf);
                ((InterfaceC97784t7) this.A01).AA3(valueOf, this.A00);
                return valueOf;
            case 24:
                str = ((TP2) this.A02).A01;
                SpannableString valueOf2 = SpannableString.valueOf(str);
                C65054Vlt.A0r(valueOf2);
                ((InterfaceC97784t7) this.A01).AA3(valueOf2, this.A00);
                return valueOf2;
            case 25:
                C124146Is.A01((C124146Is) this.A02).Ej8(new C124186Iz(this.A00, ((Throwable) this.A01).getMessage(), null, null), C0PC.A00);
                return Unit.INSTANCE;
            case 26:
                C124146Is.A01((C124146Is) this.A02).Ej8(new C124186Iz(this.A00, ((Throwable) this.A01).getMessage(), null, "collector_failed"), C0PC.A00);
                return Unit.INSTANCE;
        }
    }
}
