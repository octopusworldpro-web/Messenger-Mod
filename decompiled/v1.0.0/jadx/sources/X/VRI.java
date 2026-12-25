package X;

import android.content.Context;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.games.nativetos.GamingLoginNativeToSFragment;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.stickers.model.Sticker;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.oculus.settings.SettingsSyncData;
import java.io.Closeable;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VRI extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VRI(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x017d, code lost:
    
        if (r2.A2F().A06(r2.A35) == false) goto L49;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function1 function1;
        CharSequence text;
        boolean z;
        String str;
        boolean z2;
        switch (this.$t) {
            case 0:
                RCO rco = (RCO) obj;
                C65054Vlt.A13(rco);
                if (rco.A00 == 6) {
                    TZG tzg = (TZG) this.A00;
                    if (tzg.A03) {
                        tzg.A02.invoke();
                        z = true;
                        return Boolean.valueOf(z);
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 1:
                RCO rco2 = (RCO) obj;
                C65054Vlt.A13(rco2);
                int i = rco2.A00;
                if (i == 2 || i == 3 || i == 4 || i == 5 || i == 6) {
                    function1 = (Function1) this.A00;
                    TextView textView = rco2.A02;
                    if (textView == null) {
                        C65054Vlt.A1C("view");
                        throw C0PS.createAndThrow();
                    }
                    text = textView.getText();
                    function1.invoke(text.toString());
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 2:
                Closeable closeable = (Closeable) obj;
                C65054Vlt.A13(closeable);
                C87018e0U c87018e0U = C87018e0U.A02;
                C82057cWd c82057cWd = (C82057cWd) this.A00;
                c87018e0U.A00(c82057cWd);
                if (c82057cWd.A0T) {
                    C87334e7Y c87334e7Y = c82057cWd.A0N;
                    C87334e7Y.A01(c87334e7Y.A00, c87334e7Y.A01, c87334e7Y, c87334e7Y.A0A.A02, c87334e7Y.A02, c87334e7Y.A03, null);
                }
                try {
                    closeable.close();
                } catch (IOException unused) {
                }
                return Unit.INSTANCE;
            case 3:
                boolean A1T = AnonymousClass001.A1T(obj);
                GamingLoginNativeToSFragment gamingLoginNativeToSFragment = (GamingLoginNativeToSFragment) this.A00;
                GamingLoginNativeToSFragment.A04(gamingLoginNativeToSFragment);
                if (!A1T) {
                    C1422278i c1422278i = gamingLoginNativeToSFragment.A0G;
                    if (c1422278i == null) {
                        C65054Vlt.A1C("toaster");
                        throw C0PS.createAndThrow();
                    }
                    KDA.A1V(c1422278i, 2132024531);
                }
                return Unit.INSTANCE;
            case 4:
                MediaResource mediaResource = (MediaResource) obj;
                C65054Vlt.A17(mediaResource, 0);
                AiBotCreationViewModel aiBotCreationViewModel = ((C25092CSd) this.A00).A09;
                if (aiBotCreationViewModel != null) {
                    String A0u = AbstractC213519w.A0u(mediaResource.A0H);
                    String str2 = mediaResource.A0j;
                    if (str2 == null) {
                        str2 = "";
                    }
                    String str3 = mediaResource.A0k;
                    if (str3 == null) {
                        str3 = "";
                    }
                    aiBotCreationViewModel.A0Q(A0u, str2, str3, null, null, null, true);
                }
                if (aiBotCreationViewModel != null) {
                    aiBotCreationViewModel.A0T(false);
                }
                return Unit.INSTANCE;
            case 5:
                MediaResource mediaResource2 = (MediaResource) obj;
                C65054Vlt.A13(mediaResource2);
                C25092CSd.A05((C25092CSd) this.A00, mediaResource2, null);
                return Unit.INSTANCE;
            case 6:
                ThreadKey threadKey = (ThreadKey) obj;
                C65054Vlt.A13(threadKey);
                AGB agb = AGB.A00;
                C45529MuW c45529MuW = (C45529MuW) this.A00;
                FbUserSession fbUserSession = c45529MuW.A01;
                AFF aff = new AFF();
                aff.A0A = threadKey;
                EnumC99444wT enumC99444wT = c45529MuW.A0A;
                C65054Vlt.A17(enumC99444wT, 0);
                aff.A0H = enumC99444wT;
                return agb.A02(fbUserSession, new ThreadViewParams(aff));
            case 7:
                CLL cll = (CLL) this.A00;
                boolean z3 = cll.A07;
                C25092CSd c25092CSd = (C25092CSd) cll.A03;
                C25092CSd.A08(c25092CSd, new VQ1(c25092CSd, cll.A00, z3 ? 5 : 7));
                return Unit.INSTANCE;
            case 8:
                CLX clx = (CLX) this.A00;
                boolean z4 = clx.A08;
                C25092CSd c25092CSd2 = (C25092CSd) clx.A04;
                C25092CSd.A09(c25092CSd2, new VQ1(c25092CSd2, clx.A00, z4 ? 6 : 8));
                return Unit.INSTANCE;
            case 9:
                if (obj != null) {
                    Context context = (Context) this.A00;
                    AbstractC65795VyU.A03(context);
                    KDA.A1V((C1422278i) AbstractC213819z.A0S(context, 49861), 2132028767);
                }
                return null;
            case 10:
                RCO rco3 = (RCO) obj;
                C24874CJs c24874CJs = (C24874CJs) this.A00;
                int i2 = rco3.A00;
                TextView textView2 = rco3.A02;
                if (textView2 == null) {
                    C65054Vlt.A1C("view");
                    throw C0PS.createAndThrow();
                }
                text = textView2.getText();
                C65054Vlt.A0r(text);
                if (i2 == 2) {
                    function1 = c24874CJs.A05;
                    function1.invoke(text.toString());
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 11:
                String A0w = AbstractC23093Bab.A0w(obj);
                C88246eQG c88246eQG = (C88246eQG) this.A00;
                CallerContext callerContext = C88246eQG.A1y;
                MontageComposerFragment montageComposerFragment = c88246eQG.A1E;
                if (montageComposerFragment != null) {
                    FbUserSession fbUserSession2 = c88246eQG.A07;
                    C65054Vlt.A13(fbUserSession2);
                    MontageComposerFragment.A0D(fbUserSession2, montageComposerFragment, A0w, true);
                }
                return Unit.INSTANCE;
            case 12:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                C88246eQG c88246eQG2 = (C88246eQG) this.A00;
                CallerContext callerContext2 = C88246eQG.A1y;
                c88246eQG2.A10.A04 = A1T2;
                FbUserSession fbUserSession3 = c88246eQG2.A07;
                String str4 = c88246eQG2.A1k;
                C65054Vlt.A13(fbUserSession3);
                C65054Vlt.A14(str4);
                AbstractC61490UBd.A00(fbUserSession3, AnonymousClass000.A00(1239), str4, A1T2);
                return Unit.INSTANCE;
            case 13:
            case 14:
                MediaResource mediaResource3 = (MediaResource) obj;
                C65054Vlt.A13(mediaResource3);
                EnumC135206qh enumC135206qh = mediaResource3.A0R;
                EnumC135206qh enumC135206qh2 = EnumC135206qh.A0F;
                C88246eQG c88246eQG3 = (C88246eQG) this.A00;
                C88638eWt c88638eWt = c88246eQG3.A1N;
                FbUserSession fbUserSession4 = c88246eQG3.A07;
                if (enumC135206qh == enumC135206qh2) {
                    C65054Vlt.A13(fbUserSession4);
                    c88638eWt.A0K.A03(fbUserSession4, mediaResource3, 8);
                } else {
                    MontageComposerFragment montageComposerFragment2 = c88246eQG3.A1E;
                    C65054Vlt.A16(montageComposerFragment2);
                    boolean A02 = AnonymousClass915.A02(montageComposerFragment2.A0A);
                    C65054Vlt.A13(fbUserSession4);
                    c88638eWt.A0K.A04(fbUserSession4, mediaResource3, 8, A02);
                }
                return Unit.INSTANCE;
            case 15:
                Sticker sticker = (Sticker) obj;
                C65054Vlt.A13(sticker);
                C88246eQG c88246eQG4 = ((C87103e2A) this.A00).A01;
                CallerContext callerContext3 = C88246eQG.A1y;
                MontageComposerFragment montageComposerFragment3 = c88246eQG4.A1E;
                C65054Vlt.A16(montageComposerFragment3);
                InterfaceC91730fQM interfaceC91730fQM = montageComposerFragment3.A06;
                if (interfaceC91730fQM != null) {
                    interfaceC91730fQM.Fgm(sticker);
                }
                C88246eQG.A0G(c88246eQG4);
                return Unit.INSTANCE;
            case 16:
                C55226RQr c55226RQr = (C55226RQr) obj;
                C65054Vlt.A13(c55226RQr);
                C88246eQG c88246eQG5 = (C88246eQG) this.A00;
                c88246eQG5.A10.A03 = C88246eQG.A0h(c55226RQr, c88246eQG5);
                return Unit.INSTANCE;
            case 17:
                AudienceType audienceType = (AudienceType) obj;
                C88246eQG c88246eQG6 = (C88246eQG) this.A00;
                InterfaceC91746fQd A05 = C88246eQG.A05(c88246eQG6);
                String str5 = null;
                AudienceSelection GAi = A05 != null ? A05.GAi(c88246eQG6.A07) : null;
                if (GAi != null) {
                    str = GAi.A02;
                    str5 = GAi.A03;
                } else {
                    str = null;
                }
                c88246eQG6.A0z(audienceType, str, str5);
                return Unit.INSTANCE;
            case 18:
                C65054Vlt.A17(obj, 0);
                TQB tqb = (TQB) this.A00;
                AbstractC68043X3k.A00(tqb.A00, tqb.A01, new XO4(null, C5V5.A0F, null, EnumC66980Wiv.A03, null, null, "", "", null, null, null, true, false, true, false));
                return Unit.INSTANCE;
            case 19:
                if (((RCO) obj).A00 == 6) {
                    AbstractC213519w.A1U(this.A00);
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 20:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                C68959Xf9 c68959Xf9 = (C68959Xf9) this.A00;
                YC1 yc1 = c68959Xf9.A0H;
                if (c68959Xf9.A0Q) {
                    C69847Xvt c69847Xvt = c68959Xf9.A0I;
                    MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = c69847Xvt.A01;
                    if (msgrQuicksnapComposerFragment.A2B && !msgrQuicksnapComposerFragment.A2L && !msgrQuicksnapComposerFragment.A22().A0M) {
                        MsgrQuicksnapComposerFragment.A05(c69847Xvt.A01);
                        z2 = true;
                        break;
                    }
                }
                z2 = false;
                yc1.A02 = A0w2;
                yc1.A0F = z2;
                YC1.A03(yc1);
                return Unit.INSTANCE;
            case 21:
                Function0 function0 = (Function0) obj;
                C65054Vlt.A13(function0);
                C68457XLc c68457XLc = ((C68468XLp) this.A00).A00.A00.A0I.A01.A0e;
                if (c68457XLc != null) {
                    c68457XLc.A01(function0);
                } else {
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 22:
            case 23:
                C65054Vlt.A13(obj);
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = (MsgrQuicksnapComposerFragment) this.A00;
                z = AbstractC68972XfU.A0H(msgrQuicksnapComposerFragment2, new VS1(obj, msgrQuicksnapComposerFragment2, 15));
                return Boolean.valueOf(z);
            case 24:
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) obj;
                C65054Vlt.A13(abstractC06590Wk);
                z = C48801OQb.A00(C5V5.A0S, ((MsgrQuicksnapComposerFragment) this.A00).A35, new C48801OQb(abstractC06590Wk), AbstractC65047Vll.A00(794), null, null, true);
                return Boolean.valueOf(z);
            case 25:
                ThreadKey threadKey2 = (ThreadKey) obj;
                C65054Vlt.A13(threadKey2);
                C36491uS c36491uS = (C36491uS) this.A00;
                AFF aff2 = new AFF();
                aff2.A0A = threadKey2;
                aff2.A0H = EnumC99444wT.A1e;
                z = C36491uS.A06(c36491uS, new ThreadViewParams(aff2));
                return Boolean.valueOf(z);
            case 26:
                ThreadKey threadKey3 = (ThreadKey) obj;
                C65054Vlt.A13(threadKey3);
                C54369QvB c54369QvB = (C54369QvB) this.A00;
                AbstractC213619x.A1W(true, c54369QvB.A0L);
                C54286Qt9 c54286Qt9 = c54369QvB.A0C;
                if (c54286Qt9 != null) {
                    ((C43085Lrn) C5NA.A0p(c54286Qt9.A00, 1, 131261)).A04(c54286Qt9.A03, threadKey3, null, EnumC99444wT.A1e, "missed_call_notification");
                }
                return Unit.INSTANCE;
            case 27:
                return new C56700S1c(((Sticker) this.A00).A0F);
            case 28:
                C47305Nku c47305Nku = (C47305Nku) this.A00;
                c47305Nku.A0O();
                C45489MtU c45489MtU = c47305Nku.A0A;
                if (c45489MtU == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                c45489MtU.A0I();
                return Unit.INSTANCE;
            case 29:
                AbstractC47904Num abstractC47904Num = (AbstractC47904Num) obj;
                C65054Vlt.A17(abstractC47904Num, 0);
                C47305Nku c47305Nku2 = (C47305Nku) this.A00;
                C45489MtU c45489MtU2 = c47305Nku2.A0A;
                if (c45489MtU2 == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                if (c45489MtU2.A08.A00 == EnumC47471Nna.A03) {
                    z = true;
                    C47305Nku.A09(c47305Nku2, abstractC47904Num, false, false);
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 30:
                InterfaceC50908PRx interfaceC50908PRx = (InterfaceC50908PRx) obj;
                C65054Vlt.A13(interfaceC50908PRx);
                C45489MtU c45489MtU3 = ((C47305Nku) this.A00).A0A;
                if (c45489MtU3 == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                c45489MtU3.A0G(interfaceC50908PRx, true);
                return Unit.INSTANCE;
            case 31:
                ((OZd) this.A00).A0Q(AbstractC45133MnC.A19(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER));
                return Unit.INSTANCE;
            case 32:
                ((NNA) this.A00).A02.A05(C63501V2z.A00);
                return Unit.INSTANCE;
            case 33:
                C65054Vlt.A13(obj);
                ((NNA) this.A00).A02.A06(obj.toString(), "create_image");
                return Unit.INSTANCE;
            case 34:
                InterfaceC50908PRx interfaceC50908PRx2 = (InterfaceC50908PRx) obj;
                C65054Vlt.A13(interfaceC50908PRx2);
                ((NRD) this.A00).A00.A09(interfaceC50908PRx2);
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
