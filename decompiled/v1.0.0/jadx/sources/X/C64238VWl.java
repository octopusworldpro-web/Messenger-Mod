package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import androidx.navigation3.runtime.NavBackStack;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.threading.model.MetaAiThreadingChat$MetaAiThreadingChatItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sendtomany.fragment.SendToManyPress;
import com.facebook.messaging.sendtomany.model.SendToManyAttachment;
import com.facebook.messaging.sendtomany.send.SendToManyFanOut;
import com.facebook.messaging.sendtomany.send.SendToManySender$PressDelivery;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.ui.emoji.model.EmojiSet;
import com.facebook.xapp.messaging.composer.emoji.event.EmojiLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTraySearchSurfaceLoggingEvent;
import com.facebook.xapp.messaging.composer.gif.event.GifLoggingEvent;
import com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model.MessengerExternalMediaResource;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.RegularImmutableMap;
import com.meta.hatch.ui.onboarding.HatchOnboardingRepository;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VWl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64238VWl extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64238VWl(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        super(2);
        this.$t = i;
        this.A04 = obj4;
        this.A00 = obj;
        this.A03 = obj2;
        this.A01 = obj3;
        this.A02 = obj5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:114:0x03a1  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x03af  */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C1Yw c1Yw;
        C57402vi c57402vi;
        C56281Rrz c56281Rrz;
        Integer num;
        C46404NLx c46404NLx;
        switch (this.$t) {
            case 0:
                MetaAiThreadingChat$MetaAiThreadingChatItem metaAiThreadingChat$MetaAiThreadingChatItem = (MetaAiThreadingChat$MetaAiThreadingChatItem) obj2;
                boolean A1V = AbstractC213719y.A1V(obj, metaAiThreadingChat$MetaAiThreadingChatItem);
                C24834CIe c24834CIe = (C24834CIe) this.A04;
                MigColorScheme migColorScheme = c24834CIe.A01;
                FbUserSession fbUserSession = c24834CIe.A00;
                Function1 function1 = (Function1) this.A03;
                Function1 function12 = (Function1) this.A00;
                Function1 function13 = (Function1) this.A02;
                Function0 function0 = (Function0) this.A01;
                long j = C59924TYp.A0B;
                C65054Vlt.A14(migColorScheme);
                C65054Vlt.A0v(fbUserSession);
                C65054Vlt.A0z(function1);
                AbstractC166118Or.A1L(function12, function13, function0);
                C59924TYp c59924TYp = new C59924TYp();
                c59924TYp.A01 = metaAiThreadingChat$MetaAiThreadingChatItem;
                c59924TYp.A02 = migColorScheme;
                c59924TYp.A00 = fbUserSession;
                c59924TYp.A0A = A1V;
                c59924TYp.A09 = A1V;
                c59924TYp.A08 = A1V;
                c59924TYp.A06 = function1;
                c59924TYp.A04 = function12;
                c59924TYp.A05 = function13;
                c59924TYp.A03 = function0;
                c59924TYp.A07 = A1V;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c59924TYp;
            case 1:
                C60987Tw0 c60987Tw0 = (C60987Tw0) obj2;
                boolean A1T = AbstractC213719y.A1T(obj, c60987Tw0);
                C2ZY c2zy = C59981TaK.A0I;
                AM8 am8 = c60987Tw0.A00;
                C59981TaK c59981TaK = (C59981TaK) this.A04;
                boolean z = c59981TaK.A0A;
                C9A7 c9a7 = ((C9AC) this.A01).A04;
                Object obj3 = this.A00;
                EnumC60793Tsp enumC60793Tsp = c59981TaK.A03;
                if (z || !C65054Vlt.areEqual(am8.A0O, ((AM8) this.A03).A0O)) {
                    c1Yw = null;
                } else {
                    C54692qU c54692qU = (C54692qU) this.A02;
                    c1Yw = AbstractC23098Bag.A0M(AbstractC23093Bab.A0M(c54692qU, 0), EnumC167228Ub.A04, new C43917MJe(c54692qU), new Object[]{c54692qU}, AbstractC27617Dvx.A0m(361));
                }
                C65054Vlt.A17(am8, A1T ? 1 : 0);
                C65054Vlt.A0x(obj3);
                C65054Vlt.A0y(enumC60793Tsp);
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                C23J c23j = C1Yw.A02;
                C1Yw A02 = AbstractC43162Ke.A02(c23j);
                long j2 = C59981TaK.A0C;
                C1Yw A00 = AbstractC43162Ke.A0V(AbstractC43162Ke.A0C(A02, j2), C1Z2.A06(C59981TaK.A0I)).A00(c1Yw);
                ArrayList A11 = AnonymousClass001.A11();
                boolean z2 = am8.A0W;
                boolean z3 = false;
                if (z2) {
                    int GAC = am8.A08.GAC(EnumC43222Km.A03);
                    if (enumC60793Tsp.springsRecoveryDot && !z) {
                        z3 = true;
                    }
                    C59628TNf c59628TNf = new C59628TNf();
                    c59628TNf.A00 = GAC;
                    c59628TNf.A01 = z3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c57402vi = c59628TNf;
                } else {
                    EnumC34401pt enumC34401pt = am8.A04;
                    if (enumC34401pt == null) {
                        c57402vi = null;
                    } else {
                        MigColorScheme migColorScheme2 = am8.A08;
                        C65054Vlt.A0r(migColorScheme2);
                        AnonymousClass234 anonymousClass234 = AnonymousClass234.A05;
                        EnumC43222Km enumC43222Km = am8.A05;
                        if (enumC43222Km == null) {
                            enumC43222Km = EnumC43222Km.A0K;
                        }
                        C1Yw A03 = C2LX.A03(C23K.A0S(AbstractC166108Oq.A0M(c23j, C59981TaK.A0F), "connectivity_status_visual"));
                        if (!z) {
                            A03 = C23K.A0b(A03.A00(AbstractC23098Bag.A0M(c23j, EnumC167228Ub.A04, new C63252Uwi(c9a7), new Object[]{c9a7, obj3}, AbstractC27617Dvx.A0m(359))), false);
                        }
                        c57402vi = AbstractC23096Bae.A0Z(enumC34401pt, anonymousClass234, A03, enumC43222Km, migColorScheme2);
                    }
                }
                long j3 = z2 ? C59981TaK.A0D : C59981TaK.A0F;
                C1Yw A0C = AbstractC43162Ke.A0C(c23j, j2);
                if (c57402vi == null) {
                    j3 = AbstractC166118Or.A09();
                }
                C1Yw A0M = AbstractC23096Bae.A0M(A0C, j3);
                ArrayList A112 = AnonymousClass001.A11();
                if (c57402vi != null) {
                    C1Yw A07 = AbstractC46112Zk.A07(c23j);
                    long A09 = AbstractC166118Or.A09();
                    A112.add(new C43342Ky(AbstractC46112Zk.A0M(A07, C5N9.A0Z(A09), C5N9.A0Z(A09), C5N9.A0Z(A09)), null, null, null, null, c2lp, null, null, AbstractC213619x.A0m(c57402vi), false));
                }
                String str = am8.A0O;
                C23I c23i = am8.A07;
                C65054Vlt.A0r(c23i);
                EnumC43312Kv enumC43312Kv = am8.A06;
                C65054Vlt.A0r(enumC43312Kv);
                MigColorScheme migColorScheme3 = am8.A08;
                C65054Vlt.A0r(migColorScheme3);
                A112.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC23096Bae.A0N(AbstractC23096Bae.A0G(C23K.A0S(c23j, "connectivity_status_text"), C59981TaK.A0E), c57402vi != null ? AbstractC166118Or.A0B(C2ZY.A05) : AbstractC166118Or.A09()), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme3, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, A1T, false, false, A1T, false, false, false));
                A11.add(new C2LR(A0M, null, null, null, null, c2lq, null, null, null, A112, false));
                return new C2LR(A00, null, null, null, null, c2lq, c2lp, null, null, A11, false);
            case 2:
                C131366jS c131366jS = (C131366jS) obj;
                InterfaceC64471VcI interfaceC64471VcI = (InterfaceC64471VcI) obj2;
                boolean A1N = AbstractC213719y.A1N(0, c131366jS, interfaceC64471VcI);
                int A08 = AbstractC57876Sfv.A08(this.A01);
                C23J c23j2 = C1Yw.A02;
                Object obj4 = this.A00;
                C59932TYx c59932TYx = (C59932TYx) this.A04;
                C1Yw A04 = AbstractC46272aC.A04(c23j2, new C58108Sji(obj4, c59932TYx, 27));
                C2ZY c2zy2 = C2ZY.A04;
                C1Z2 A06 = C1Z2.A06(c2zy2);
                C1Z2 A0Z = AbstractC23098Bag.A0Z();
                C2ZY c2zy3 = C2ZY.A03;
                C1Yw A0v = AbstractC43162Ke.A0v(A04, A06, A0Z, C1Z2.A06(c2zy3));
                C2LQ c2lq2 = C2LQ.A07;
                C2LP c2lp2 = C2LP.A06;
                C13X c13x = (C13X) this.A03;
                C13X c13x2 = (C13X) this.A02;
                ArrayList A113 = AnonymousClass001.A11();
                C41732Dl c41732Dl = new C41732Dl(c59932TYx.A03);
                FbUserSession fbUserSession2 = c59932TYx.A02;
                C9NY c9ny = c59932TYx.A07;
                InterfaceC114895n9 interfaceC114895n9 = c59932TYx.A05;
                List list = c59932TYx.A08;
                C1Yw A0R = C23K.A0R(C23K.A0c(c23j2, false), null);
                InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                A113.add(new C191309bf(fbUserSession2, AbstractC23096Bae.A0K(A0R, Double.doubleToRawLongBits(BfK.EO6() ? c2zy2.A00() : 0.0d)), c41732Dl, interfaceC114895n9, interfaceC64471VcI, c9ny, list, A08, false));
                C25611Wa c25611Wa = c131366jS.A00;
                C43372Lb A082 = C43362La.A08(c25611Wa);
                AbstractC23094Bac.A1N(A082, EnumC34401pt.A1u, KD9.A0B(c13x));
                A082.A0I();
                A082.A0j(24.0f);
                A082.A0W(24.0f);
                A082.A0d(24.0f);
                A082.A0c(24.0f);
                C2LD c2ld = C2LD.A09;
                AbstractC23095Bad.A1N(A082, c2zy3, c2ld);
                MigColorScheme migColorScheme4 = c59932TYx.A06;
                A082.A27(migColorScheme4.DL0());
                AbstractC23097Baf.A1C(A082, A113);
                C50932jE A083 = C50922jD.A08(c25611Wa, 0);
                A083.A2c(C54672qS.A02((C54672qS) c13x2.DrS(), BfK.Dhy()));
                A083.A2b(migColorScheme4);
                A083.A0P();
                A083.A1e(c2ld, AbstractC166108Oq.A02(c2zy2));
                C2LD c2ld2 = C2LD.A04;
                A083.A1e(c2ld2, AbstractC166108Oq.A02(c2zy3));
                A083.A2D();
                A083.A2I();
                AbstractC166128Os.A10(A083, A113);
                C2LR c2lr = new C2LR(A0v, null, null, null, null, c2lq2, c2lp2, null, null, A113, false);
                ArrayList A114 = AnonymousClass001.A11();
                ThreadKey threadKey = c59932TYx.A04;
                EnumC47793Nst enumC47793Nst = c59932TYx.A01;
                Function1 function14 = c59932TYx.A09;
                C65054Vlt.A17(fbUserSession2, 0);
                C5NA.A19(A1N ? 1 : 0, threadKey, enumC47793Nst, function14);
                C63409Uzk c63409Uzk = new C63409Uzk();
                c63409Uzk.A01 = fbUserSession2;
                c63409Uzk.A02 = threadKey;
                c63409Uzk.A00 = enumC47793Nst;
                c63409Uzk.A03 = function14;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC06590Wk abstractC06590Wk = c59932TYx.A00;
                AbstractC213719y.A13(A1N ? 1 : 0, threadKey, enumC47793Nst, abstractC06590Wk);
                C63410Uzl c63410Uzl = new C63410Uzl();
                c63410Uzl.A02 = threadKey;
                c63410Uzl.A01 = enumC47793Nst;
                c63410Uzl.A00 = abstractC06590Wk;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A114.add(new C191579c6(fbUserSession2, c2lr, c63409Uzk, null, c63410Uzl, interfaceC64471VcI, A1N, A1N, false));
                C52362lq A084 = C52352lp.A08(c25611Wa);
                A084.A2A(0);
                A084.A29(migColorScheme4.CKa());
                A084.A28(0.8f);
                AbstractC23095Bad.A1N(A084, c2zy3, c2ld2);
                A084.A0l(60.0f);
                A114.add(A084.A27());
                return new C43342Ky(c23j2, null, null, null, null, null, null, null, A114, false);
            case 3:
                C65054Vlt.A13(obj);
                C41350Kre.A09(((C2KW) this.A02).A0E, (C1X4) this.A00);
                boolean A0w = AnonymousClass002.A0w(((OYa) this.A03).A06.length());
                AbstractC45133MnC.A1T((C46212Zw) this.A01, !A0w);
                ((C41236Kpm) this.A04).A07.invoke(obj, obj2, Boolean.valueOf(A0w));
                break;
            case 4:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) obj;
                C56281Rrz c56281Rrz2 = (C56281Rrz) obj2;
                C65054Vlt.A13(interfaceC27704DxS);
                C65054Vlt.A14(c56281Rrz2);
                C55161RNm c55161RNm = ((SendToManyPress) this.A04).A02;
                Context context = (Context) this.A00;
                FbUserSession fbUserSession3 = (FbUserSession) this.A03;
                REK rek = (REK) this.A01;
                List list2 = rek.A03;
                C54547Qye c54547Qye = rek.A01;
                java.util.Map map = rek.A04;
                C54095Qpt c54095Qpt = (C54095Qpt) this.A02;
                if (c54095Qpt != null) {
                    C64008VNo c64008VNo = new C64008VNo(rek, c56281Rrz2, 13);
                    C56280Rry c56280Rry = new C56280Rry();
                    c56280Rry.A02 = c56281Rrz2;
                    c56280Rry.A01 = c54095Qpt;
                    c56280Rry.A03 = c64008VNo;
                    c56280Rry.A00 = AnonymousClass001.A00(c64008VNo.invoke());
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c56281Rrz = c56280Rry;
                } else {
                    c56281Rrz = c56281Rrz2;
                }
                C65054Vlt.A14(context);
                C65054Vlt.A0v(fbUserSession3);
                Context A0B = AbstractC27618Dvy.A0B(context);
                AFZ afz = new AFZ(AbstractC213619x.A0W());
                C3F1 c3f1 = c55161RNm.A00;
                String A002 = new AQ8().A00(context, fbUserSession3);
                SendToManySender$PressDelivery sendToManySender$PressDelivery = new SendToManySender$PressDelivery();
                sendToManySender$PressDelivery.A0E = interfaceC27704DxS;
                sendToManySender$PressDelivery.A00 = A0B;
                sendToManySender$PressDelivery.A01 = fbUserSession3;
                sendToManySender$PressDelivery.A08 = c54547Qye;
                sendToManySender$PressDelivery.A0C = map;
                sendToManySender$PressDelivery.A0A = afz;
                sendToManySender$PressDelivery.A0D = c3f1;
                sendToManySender$PressDelivery.A0B = A002;
                sendToManySender$PressDelivery.A06 = AbstractC21971Cx.A01(fbUserSession3, 115374);
                InterfaceC80664c7q interfaceC80664c7q = (InterfaceC80664c7q) AbstractC21971Cx.A06(fbUserSession3, 262249);
                C65054Vlt.A13(interfaceC80664c7q);
                C63362Uyg c63362Uyg = new C63362Uyg();
                c63362Uyg.A00 = interfaceC80664c7q;
                c63362Uyg.A02 = C5N9.A15();
                c63362Uyg.A03 = C5N9.A15();
                c63362Uyg.A01 = new RzA(c63362Uyg);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                sendToManySender$PressDelivery.A09 = c63362Uyg;
                sendToManySender$PressDelivery.A05 = C57762wR.A00(164478);
                sendToManySender$PressDelivery.A04 = C57762wR.A00(164404);
                sendToManySender$PressDelivery.A07 = C57762wR.A00(65645);
                sendToManySender$PressDelivery.A03 = C57742wP.A02(164004);
                sendToManySender$PressDelivery.A02 = C57762wR.A00(164479);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                long j4 = SendToManyFanOut.A06;
                C63982VMo c63982VMo = new C63982VMo(sendToManySender$PressDelivery, 0);
                boolean z4 = !C65054Vlt.areEqual(c54547Qye.A00, SendToManyAttachment.None.A00);
                SendToManyFanOut sendToManyFanOut = new SendToManyFanOut();
                sendToManyFanOut.A03 = interfaceC27704DxS;
                sendToManyFanOut.A01 = list2;
                sendToManyFanOut.A02 = c63982VMo;
                sendToManyFanOut.A00 = c56281Rrz;
                sendToManyFanOut.A05 = z4;
                int i = AnonymousClass201.A00;
                sendToManyFanOut.A04 = new C7ER(4);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C1FN.A07(new C50629PGp(sendToManyFanOut, null, 17), sendToManyFanOut.A03);
                break;
            case 5:
                C2KW c2kw = (C2KW) obj;
                long j5 = ((C46362aN) obj2).A00;
                C65054Vlt.A17(c2kw, 0);
                U1N u1n = (U1N) this.A03;
                C60013Taq c60013Taq = (C60013Taq) this.A04;
                MigColorScheme migColorScheme5 = c60013Taq.A01;
                boolean z5 = c60013Taq.A09;
                C65054Vlt.A17(u1n, 0);
                C65054Vlt.A14(migColorScheme5);
                C40745KhH c40745KhH = new C40745KhH();
                c40745KhH.A01 = u1n;
                c40745KhH.A00 = migColorScheme5;
                c40745KhH.A02 = z5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                Number number = (Number) c46212Zw.getValue();
                if (number != null) {
                    float floatValue = number.floatValue();
                    C43342Ky A0J = AbstractC166128Os.A0J(C1Yw.A02, c40745KhH, AnonymousClass001.A11(), false);
                    int A01 = C46362aN.A01(j5);
                    InterfaceC71424YiF A003 = AbstractC171728fP.A00(A0J, c2kw, AbstractC46372aO.A04(0, A01, 0));
                    int height = A003 != null ? A003.getHeight() : 0;
                    if (C46362aN.A07(j5)) {
                        if (C46362aN.A06(j5) && floatValue > 0.0f) {
                            A01 = Math.min(A01, (int) (AbstractC57875Sfu.A08(C46362aN.A00(j5) - height) * floatValue));
                        }
                        num = Integer.valueOf(A01);
                        C2LQ c2lq3 = C2LQ.A04;
                        C2LP c2lp3 = C2LP.A02;
                        C1Yw c1Yw2 = C1Yw.A02;
                        if (C46362aN.A07(j5)) {
                            c1Yw2 = AbstractC57878Sfx.A0X(c1Yw2, C46362aN.A01(j5));
                        }
                        if (C46362aN.A06(j5)) {
                            c1Yw2 = AbstractC166128Os.A0I(c1Yw2, C46362aN.A00(j5));
                        }
                        InterfaceC31905GkY interfaceC31905GkY = (InterfaceC31905GkY) this.A02;
                        AbstractC57994Shq abstractC57994Shq = (AbstractC57994Shq) this.A01;
                        ArrayList A115 = AnonymousClass001.A11();
                        C2LQ c2lq4 = C2LQ.A07;
                        ArrayList A116 = AnonymousClass001.A11();
                        A116.add(C60013Taq.A06(abstractC57994Shq, interfaceC31905GkY, c2kw, c46212Zw, num));
                        A116.add(c40745KhH);
                        A115.add(new C43342Ky(c1Yw2, null, null, null, c2lq4, null, null, null, A116, false));
                        return new C43342Ky(c1Yw2, null, null, null, c2lq3, c2lp3, null, null, A115, false);
                    }
                }
                num = null;
                C2LQ c2lq32 = C2LQ.A04;
                C2LP c2lp32 = C2LP.A02;
                C1Yw c1Yw22 = C1Yw.A02;
                if (C46362aN.A07(j5)) {
                }
                if (C46362aN.A06(j5)) {
                }
                InterfaceC31905GkY interfaceC31905GkY2 = (InterfaceC31905GkY) this.A02;
                AbstractC57994Shq abstractC57994Shq2 = (AbstractC57994Shq) this.A01;
                ArrayList A1152 = AnonymousClass001.A11();
                C2LQ c2lq42 = C2LQ.A07;
                ArrayList A1162 = AnonymousClass001.A11();
                A1162.add(C60013Taq.A06(abstractC57994Shq2, interfaceC31905GkY2, c2kw, c46212Zw, num));
                A1162.add(c40745KhH);
                A1152.add(new C43342Ky(c1Yw22, null, null, null, c2lq42, null, null, null, A1162, false));
                return new C43342Ky(c1Yw22, null, null, null, c2lq32, c2lp32, null, null, A1152, false);
            case 6:
                String str2 = (String) obj2;
                C65054Vlt.A17(str2, 1);
                boolean A1J = AbstractC27628Dw9.A1J(str2);
                C54692qU c54692qU2 = (C54692qU) this.A02;
                if (!A1J) {
                    if (!AbstractC166128Os.A1R(c54692qU2)) {
                        c54692qU2.A01();
                        TZJ tzj = (TZJ) this.A04;
                        tzj.A0A.AtP(EmojiLoggingEvent.A00(EnumC60895TuW.A03, EnumC60898TuZ.A02, RegularImmutableMap.A03));
                        tzj.A0A.AtP(new ExpressionTraySearchSurfaceLoggingEvent(C0PC.A03));
                    }
                    BTJ btj = (BTJ) this.A03;
                    String A0y = C5NA.A0y(str2);
                    FbUserSession fbUserSession4 = (FbUserSession) this.A01;
                    TZJ tzj2 = (TZJ) this.A04;
                    btj.GDX(fbUserSession4, new C63424Uzz(this.A00, tzj2, 1), A0y, tzj2.A0E ? AbstractC61567UEe.A00 : C92365fav.A00);
                    break;
                } else {
                    c54692qU2.A02();
                    C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                    ImmutableList immutableList = ((TZJ) this.A04).A09.A01;
                    C65054Vlt.A0r(immutableList);
                    ImmutableList.Builder builder = ImmutableList.builder();
                    Iterator<E> it = immutableList.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        if (!((EmojiSet) next).A03.A01.isEmpty()) {
                            builder.add(next);
                        }
                    }
                    c46212Zw2.A02(AbstractC61853Ay.A00(builder));
                    break;
                }
            case 7:
                InterfaceC64303VYy interfaceC64303VYy = (InterfaceC64303VYy) obj;
                int A004 = AnonymousClass001.A00(obj2);
                C65054Vlt.A17(interfaceC64303VYy, 0);
                if (!(interfaceC64303VYy instanceof MessengerExternalMediaResource)) {
                    return false;
                }
                C60033TbA c60033TbA = (C60033TbA) this.A04;
                FbUserSession fbUserSession5 = c60033TbA.A02;
                InterfaceC57482SYd interfaceC57482SYd = c60033TbA.A05;
                return Boolean.valueOf(C60033TbA.A08(AbstractC23093Bab.A05(this.A03), c60033TbA.A01, fbUserSession5, (C54692qU) this.A01, c60033TbA.A03, c60033TbA, c60033TbA.A04, interfaceC57482SYd, (MessengerExternalMediaResource) interfaceC64303VYy, (List) this.A00, A004, AbstractC23097Baf.A00((C46212Zw) this.A02)));
            case 8:
                C25611Wa c25611Wa2 = (C25611Wa) obj;
                String str3 = (String) obj2;
                UWU A005 = ((C186959Ez) C5NA.A0p(c25611Wa2.A0B, AbstractC213719y.A1N(0, c25611Wa2, str3) ? 1 : 0, 65735)).A00("stax_gif_search_key");
                List list3 = (List) this.A00;
                C46212Zw c46212Zw3 = (C46212Zw) this.A03;
                int length = str3.length();
                if (length == 0) {
                    str3 = ((OMX) list3.get(AbstractC23097Baf.A00(c46212Zw3))).A05;
                }
                if (A005 != null) {
                    A005.A02(((C60033TbA) this.A04).A02, str3);
                }
                AbstractC57876Sfv.A1I((C54692qU) this.A02, !AnonymousClass002.A0w(length));
                Object obj5 = this.A01;
                if (length != 0) {
                    C54692qU c54692qU3 = (C54692qU) obj5;
                    if (!AbstractC166128Os.A1R(c54692qU3)) {
                        c54692qU3.A01();
                        Function1 function15 = ((C60033TbA) this.A04).A06;
                        function15.invoke(GifLoggingEvent.A00(EnumC60896TuX.A06, EnumC60899Tua.A0E, RegularImmutableMap.A03, "", null, -1));
                        function15.invoke(new ExpressionTraySearchSurfaceLoggingEvent(C0PC.A1M));
                        break;
                    }
                } else {
                    AbstractC57875Sfu.A1P(obj5);
                    break;
                }
                break;
            case 9:
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A006 = AnonymousClass001.A00(obj2);
                if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A006, AbstractC27623Dw3.A1E(A006))) {
                    interfaceC05310Qg.Gcp();
                    break;
                } else {
                    NavBackStack navBackStack = (NavBackStack) this.A00;
                    InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A02;
                    InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) this.A01;
                    Object obj6 = this.A03;
                    boolean AbQ = interfaceC05310Qg.AbQ(obj6);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (AbQ || A0K == C05300Qf.A00) {
                        A0K = new C57944Sh2(obj6, 14);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    AbstractC28695Ebv.A00(interfaceC05310Qg, interfaceC101521ipr, navBackStack, null, interfaceC32064Gnp, (Function1) A0K, null, 0, 48, false);
                    break;
                }
                break;
            case 10:
                AbstractC48585OFr abstractC48585OFr = (AbstractC48585OFr) obj2;
                boolean A1N2 = AbstractC213719y.A1N(0, obj, abstractC48585OFr);
                int i2 = 0;
                if (abstractC48585OFr instanceof C47055Ngg) {
                    NSS nss = (NSS) this.A04;
                    Iterator<E> it2 = nss.A0I.iterator();
                    while (it2.hasNext() && !((AbstractC48585OFr) it2.next()).A00.equals(abstractC48585OFr.A00)) {
                    }
                    Function1 function16 = nss.A0D;
                    Li9 li9 = nss.A07;
                    EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2r;
                    C23J c23j3 = C1Yw.A02;
                    C65054Vlt.A17(function16, A1N2 ? 1 : 0);
                    C65054Vlt.A0z(li9);
                    TSH tsh = new TSH();
                    tsh.A03 = (C47055Ngg) abstractC48585OFr;
                    tsh.A05 = function16;
                    tsh.A00 = 2132018683;
                    tsh.A04 = enumC47742Nry;
                    tsh.A01 = c23j3;
                    tsh.A02 = li9;
                    c46404NLx = tsh;
                } else if (abstractC48585OFr instanceof C36330IhF) {
                    NSS nss2 = (NSS) this.A04;
                    Iterator<E> it3 = nss2.A0I.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            i2 = -1;
                        } else if (!((C47055Ngg) it3.next()).A03.equals(((C36330IhF) abstractC48585OFr).A01)) {
                            i2++;
                        }
                    }
                    Function1 function17 = (Function1) this.A02;
                    GWK A19 = AbstractC45133MnC.A19(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
                    Li9 li92 = nss2.A07;
                    C65054Vlt.A17(function17, A1N2 ? 1 : 0);
                    C65054Vlt.A0x(li92);
                    C59763TSk c59763TSk = new C59763TSk();
                    c59763TSk.A03 = (C36330IhF) abstractC48585OFr;
                    c59763TSk.A04 = function17;
                    c59763TSk.A05 = A19;
                    c59763TSk.A00 = i2;
                    c59763TSk.A02 = li92;
                    c59763TSk.A06 = A1N2;
                    c59763TSk.A01 = 10;
                    c46404NLx = c59763TSk;
                } else {
                    if (abstractC48585OFr instanceof C36334IhJ) {
                        NSS nss3 = (NSS) this.A04;
                        Iterator<E> it4 = nss3.A0I.iterator();
                        while (true) {
                            if (!it4.hasNext()) {
                                i2 = -1;
                            } else if (!((C47055Ngg) it4.next()).A03.equals(((C36334IhJ) abstractC48585OFr).A08)) {
                                i2++;
                            }
                        }
                        return new C46645NVe((Drawable) this.A03, (C1Yw) this.A00, (C1Yw) ((java.util.Map) this.A01).get(abstractC48585OFr.A00), null, nss3.A07, (C36334IhJ) abstractC48585OFr, null, (Function1) this.A02, null, i2, false, false);
                    }
                    if (!(abstractC48585OFr instanceof C36331IhG)) {
                        return AbstractC166128Os.A0K(AbstractC43162Ke.A09(AbstractC23093Bab.A0N(), C2LC.A09()), false);
                    }
                    C36331IhG c36331IhG = (C36331IhG) abstractC48585OFr;
                    Function1 function18 = (Function1) this.A02;
                    C65054Vlt.A17(c36331IhG, 0);
                    C65054Vlt.A17(function18, A1N2 ? 1 : 0);
                    C46404NLx c46404NLx2 = new C46404NLx();
                    c46404NLx2.A00 = c36331IhG;
                    c46404NLx2.A01 = function18;
                    c46404NLx = c46404NLx2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c46404NLx;
            default:
                CharSequence charSequence = (CharSequence) obj;
                C1Yw c1Yw3 = (C1Yw) obj2;
                return C46707NXp.A07((C2KW) this.A02, (C46212Zw) this.A01, (C46212Zw) this.A00, c1Yw3, (C46707NXp) this.A04, charSequence, (InterfaceC51763PlF) this.A03, AbstractC213719y.A1T(charSequence, c1Yw3));
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64238VWl(InterfaceC101521ipr interfaceC101521ipr, NavBackStack navBackStack, InterfaceC32064Gnp interfaceC32064Gnp, HatchOnboardingRepository hatchOnboardingRepository) {
        super(2);
        this.$t = 9;
        this.A00 = navBackStack;
        this.A02 = interfaceC32064Gnp;
        this.A01 = interfaceC101521ipr;
        this.A04 = null;
        this.A03 = hatchOnboardingRepository;
    }
}
