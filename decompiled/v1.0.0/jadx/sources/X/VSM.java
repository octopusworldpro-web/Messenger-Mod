package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.profilephoto.FDSProfilePhoto;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aiagent.approval.ui.HatchHitlApprovalController;
import com.facebook.messaging.msys.thread.schedulemessage.plugins.secondarysurface.upcomingmoments.UpcomingMomentsSecondarySurface;
import com.facebook.messaging.msys.thread.schedulemessage.service.RelatedMessagesFetcher;
import com.facebook.messaging.msys.thread.schedulemessage.ui.RelatedMessagesBottomSheet;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaver;
import com.facebook.messaging.sendtomany.fragment.SendToManyGroupPress;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.xapp.messaging.composer.emoji.event.EmojiClickEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.hotlike.event.HotLikeCancelComposerEvent;
import com.facebook.xapp.messaging.composer.hotlike.event.HotLikeSendComposerEvent;
import com.facebook.xapp.messaging.composer.hotlike.event.HotLikeStartComposerEvent;
import com.oculus.settings.SettingsSyncData;
import java.util.Calendar;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VSM extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VSM(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x0360, code lost:
    
        if (r3 <= r5.A01) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x03cd, code lost:
    
        if (r0 == null) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x03fa, code lost:
    
        r0 = X.C62017UYx.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x03f7, code lost:
    
        if (r0 != null) goto L118;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C62017UYx c62017UYx;
        long j;
        C96187gs4 c96187gs4;
        C76365amh c76365amh;
        boolean z;
        int i;
        Integer num;
        AbstractC06590Wk Dar;
        Object obj2;
        C3E7 c3e7;
        C189929Xw A0g;
        int i2;
        ComposerEvent composerEvent;
        HotLikeCancelComposerEvent hotLikeCancelComposerEvent;
        switch (this.$t) {
            case 0:
                int ordinal = ((EnumC60638TqI) obj).ordinal();
                if (ordinal == 1) {
                    c62017UYx = (C62017UYx) this.A02;
                    break;
                } else if (ordinal == 0) {
                    c96187gs4 = ((C58807Sw5) ((AbstractC75996aei) this.A00)).A00.A02;
                    if (c96187gs4 == null) {
                        c76365amh = ((C92692fhr) ((AbstractC75997aej) this.A01)).A00;
                        c96187gs4 = c76365amh.A02;
                    }
                    c62017UYx = new C62017UYx(c96187gs4.A01);
                    j = c62017UYx.A00;
                } else {
                    if (ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    c96187gs4 = ((C92692fhr) ((AbstractC75997aej) this.A01)).A00.A02;
                    if (c96187gs4 == null) {
                        c76365amh = ((C58807Sw5) ((AbstractC75996aei) this.A00)).A00;
                        c96187gs4 = c76365amh.A02;
                        break;
                    }
                    c62017UYx = new C62017UYx(c96187gs4.A01);
                    j = c62017UYx.A00;
                }
                return new C62017UYx(j);
            case 1:
                C8UD c8ud = (C8UD) obj;
                C65054Vlt.A13(c8ud);
                C25611Wa c25611Wa = (C25611Wa) this.A00;
                C1HM c1hm = (C1HM) this.A01;
                LifecycleOwner lifecycleOwner = (LifecycleOwner) this.A02;
                C23Q A05 = ComponentTree.A05(c1hm, c25611Wa);
                A05.A07 = c8ud;
                A05.A02 = lifecycleOwner;
                A05.A01(C04Z.A00(c25611Wa.A03.A01).A00);
                return A05.A00();
            case 2:
                return ((FDSProfilePhoto) this.A01).A08(((C2KW) this.A00).A0E).A0F(CallerContext.A08);
            case 3:
                InterfaceC64257VXe interfaceC64257VXe = (InterfaceC64257VXe) obj;
                C65054Vlt.A17(interfaceC64257VXe, 0);
                AbstractC06590Wk A0A = AbstractC213619x.A0A((Fragment) this.A01);
                Context context = (Context) this.A00;
                C58001Shx c58001Shx = new C58001Shx(this.A02, 0);
                C65054Vlt.A0v(context);
                if (interfaceC64257VXe instanceof Ul6) {
                    C48687OKx c48687OKx = ((Ul6) interfaceC64257VXe).A00;
                    C65054Vlt.A14(c48687OKx);
                    HatchHitlApprovalController.A04(A0A, c48687OKx);
                } else if (interfaceC64257VXe instanceof C62554Ul8) {
                    C62554Ul8 c62554Ul8 = (C62554Ul8) interfaceC64257VXe;
                    C48687OKx c48687OKx2 = c62554Ul8.A00;
                    String str = c62554Ul8.A01;
                    C58050Sil c58050Sil = new C58050Sil(c58001Shx, 10);
                    C65054Vlt.A14(c48687OKx2);
                    HatchHitlApprovalController.A03(A0A, OTS.A05, c48687OKx2, str, AbstractC57875Sfu.A0y(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER), c58050Sil, true);
                } else {
                    if (!(interfaceC64257VXe instanceof Ul7)) {
                        if (!interfaceC64257VXe.equals(C62555Ul9.A00)) {
                            throw AbstractC213519w.A1A();
                        }
                        HatchHitlApprovalController.A00(context);
                        return Unit.INSTANCE;
                    }
                    InterfaceC64258VXf interfaceC64258VXf = ((Ul7) interfaceC64257VXe).A00;
                    new C58007Si3(interfaceC64257VXe, c58001Shx, 6);
                    C65054Vlt.A14(interfaceC64258VXf);
                    HatchHitlApprovalController.A00(context);
                }
                return Unit.INSTANCE;
            case 4:
                C25611Wa c25611Wa2 = ((C2KW) this.A01).A0E;
                Context context2 = c25611Wa2.A0B;
                NV1 nv1 = (NV1) this.A02;
                FbUserSession fbUserSession = nv1.A00;
                switch (C4NB.A02(nv1.A01)) {
                    case 0:
                    case 6:
                        i = 58;
                        break;
                    case 1:
                        i = 33;
                        break;
                    case 2:
                    case 4:
                        i = 77;
                        break;
                    case 3:
                        i = 96;
                        break;
                    case 5:
                        i = 556;
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
                String A00 = AbstractC213419v.A00(i);
                C65054Vlt.A13(context2);
                C65054Vlt.A14(fbUserSession);
                new C186989Fe(new C9AL(context2, fbUserSession, new MN9(C0B2.A00(context2, InterfaceC71255YfI.class), 0)), A00).Fb2(c25611Wa2, C57941Sgz.A03(this.A00, nv1, 31));
                return Unit.INSTANCE;
            case 5:
                String str2 = (String) obj;
                C58036SiW c58036SiW = (C58036SiW) this.A02;
                if (c58036SiW.A02.A00((UVY) this.A00)) {
                    if (((U30) this.A01).A01.A1Z()) {
                        num = C0PC.A15;
                    } else if (str2 == null) {
                        num = C0PC.A01;
                    } else {
                        C58036SiW.A03(c58036SiW, C0PC.A00, str2);
                    }
                    C58036SiW.A03(c58036SiW, num, null);
                }
                return Unit.INSTANCE;
            case 6:
                Object A0p = AbstractC57877Sfw.A0p(obj);
                C65054Vlt.A0r(A0p);
                C48289O3n c48289O3n = (C48289O3n) A0p;
                OJJ ojj = (OJJ) this.A01;
                Calendar calendar = (Calendar) this.A00;
                OX8 ox8 = OX8.A00;
                long j2 = c48289O3n.A02;
                long A02 = ox8.A02(calendar, j2, c48289O3n.A00, c48289O3n.A0F);
                if (j2 < ojj.A00) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 7:
                List A0u = AbstractC57875Sfu.A0u(obj);
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                RelatedMessagesBottomSheet.A03(AbstractC213519w.A0G((FragmentActivity) this.A00), new RelatedMessagesFetcher((FbUserSession) this.A01), (OZ5) this.A02, A0u);
                return Unit.INSTANCE;
            case 8:
                List A0u2 = AbstractC57875Sfu.A0u(obj);
                FragmentActivity fragmentActivity = (FragmentActivity) this.A00;
                if (fragmentActivity != null && (Dar = fragmentActivity.Dar()) != null) {
                    UpcomingMomentsSecondarySurface upcomingMomentsSecondarySurface = (UpcomingMomentsSecondarySurface) this.A02;
                    OZ5 oz5 = (OZ5) this.A01;
                    C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                    RelatedMessagesBottomSheet.A03(Dar, new RelatedMessagesFetcher(upcomingMomentsSecondarySurface.A01), oz5, A0u2);
                }
                return Unit.INSTANCE;
            case 9:
                ((InterfaceC166078Ol) this.A01).AeV(AnonymousClass001.A0L());
                ((C145877Sm) ((MsgrQuicksnapListSaver) this.A02).A0V.getValue()).A0S((List) this.A00);
                return Unit.INSTANCE;
            case 10:
                C65054Vlt.A13(obj);
                InterfaceC166078Ol interfaceC166078Ol = (InterfaceC166078Ol) this.A01;
                SendToManyRecipientKey.Group group = (SendToManyRecipientKey.Group) this.A00;
                if (obj.equals(C56238Rr8.A00)) {
                    C65054Vlt.A13(group);
                    C56241RrB c56241RrB = new C56241RrB();
                    c56241RrB.A00 = group;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj2 = c56241RrB;
                } else if (obj instanceof C56237Rr7) {
                    obj2 = C56242RrC.A00;
                } else {
                    if (!obj.equals(C56239Rr9.A00)) {
                        throw AbstractC213519w.A1A();
                    }
                    obj2 = C56243RrD.A00;
                }
                if (!interfaceC166078Ol.AeV(obj2)) {
                    ((SendToManyGroupPress) this.A02).A04.invoke(obj, group);
                }
                return Unit.INSTANCE;
            case 11:
                EnumC60677Tqw enumC60677Tqw = (EnumC60677Tqw) obj;
                C65054Vlt.A17(enumC60677Tqw, 0);
                C59755TSc c59755TSc = (C59755TSc) this.A02;
                InterfaceC97784t7 interfaceC97784t7 = c59755TSc.A03;
                Emoji emoji = (Emoji) this.A00;
                c3e7 = c59755TSc.A02;
                if (c3e7 != null) {
                    int ordinal2 = enumC60677Tqw.ordinal();
                    if (ordinal2 == 0) {
                        A0g = AbstractC57875Sfu.A0g();
                        composerEvent = HotLikeStartComposerEvent.A00(interfaceC97784t7.BHS(emoji), emoji);
                    } else if (ordinal2 == 1) {
                        A0g = AbstractC57875Sfu.A0g();
                        composerEvent = new HotLikeSendComposerEvent(emoji);
                    } else {
                        if (ordinal2 != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        A0g = AbstractC57875Sfu.A0g();
                        HotLikeCancelComposerEvent hotLikeCancelComposerEvent2 = new HotLikeCancelComposerEvent();
                        hotLikeCancelComposerEvent2.A00 = emoji;
                        hotLikeCancelComposerEvent = hotLikeCancelComposerEvent2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        composerEvent = hotLikeCancelComposerEvent;
                    }
                    A0g.A00 = composerEvent;
                    c3e7.A00(A0g);
                }
                return Unit.INSTANCE;
            case 12:
            case 13:
            default:
                C59755TSc c59755TSc2 = (C59755TSc) this.A02;
                Emoji emoji2 = (Emoji) this.A00;
                c3e7 = c59755TSc2.A02;
                if (c3e7 != null) {
                    A0g = AbstractC57875Sfu.A0g();
                    C65054Vlt.A13(emoji2);
                    EmojiClickEvent emojiClickEvent = new EmojiClickEvent();
                    emojiClickEvent.A00 = emoji2;
                    hotLikeCancelComposerEvent = emojiClickEvent;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    composerEvent = hotLikeCancelComposerEvent;
                    A0g.A00 = composerEvent;
                    c3e7.A00(A0g);
                }
                return Unit.INSTANCE;
            case 14:
                UN1 un1 = (UN1) obj;
                C65054Vlt.A17(un1, 0);
                TTS tts = (TTS) this.A02;
                C2KW c2kw = (C2KW) this.A01;
                FbUserSession fbUserSession2 = tts.A01;
                Emoji emoji3 = tts.A05;
                InterfaceC97784t7 interfaceC97784t72 = tts.A04;
                boolean z2 = tts.A08;
                int i3 = tts.A00;
                Integer num2 = tts.A06;
                Function0 function0 = tts.A07;
                C1X4 c1x4 = (C1X4) this.A00;
                un1.A00();
                C3E7 c3e72 = tts.A02;
                List Bn5 = interfaceC97784t72.Bn5(emoji3);
                C65054Vlt.A17(fbUserSession2, 0);
                C65054Vlt.A0v(Bn5);
                C59755TSc c59755TSc3 = new C59755TSc();
                c59755TSc3.A01 = fbUserSession2;
                c59755TSc3.A03 = interfaceC97784t72;
                c59755TSc3.A05 = Bn5;
                c59755TSc3.A06 = z2;
                c59755TSc3.A00 = i3;
                c59755TSc3.A04 = num2;
                c59755TSc3.A02 = c3e72;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C25611Wa c25611Wa3 = c2kw.A0E;
                C23Q A052 = ComponentTree.A05(c59755TSc3, c25611Wa3);
                A052.A02(false);
                ComponentTree A002 = A052.A00();
                Context context3 = c25611Wa3.A0B;
                LithoView A0I = AbstractC23095Bad.A0I(context3);
                z = true;
                A0I.A16(A002, true);
                C52724Q8z c52724Q8z = new C52724Q8z(context3, 1, 2132804070);
                c52724Q8z.A0B(A0I);
                c52724Q8z.A0H(C0PC.A00);
                c52724Q8z.A03 = -1;
                AbstractC61873URf.A00(c25611Wa3, c1x4, new C55735Ria(c52724Q8z), 0);
                if (function0 != null) {
                    function0.invoke();
                }
                return Boolean.valueOf(z);
            case 15:
                C51962l8 c51962l8 = (C51962l8) obj;
                C65054Vlt.A13(c51962l8);
                C51762ko c51762ko = new C51762ko();
                C60049TbQ c60049TbQ = (C60049TbQ) this.A02;
                long j3 = C60049TbQ.A19;
                FbUserSession fbUserSession3 = c60049TbQ.A0B;
                Object obj3 = c51962l8.A01;
                C65054Vlt.A0q(obj3);
                int i4 = c60049TbQ.A01;
                InterfaceC92356fag interfaceC92356fag = c60049TbQ.A0N;
                boolean z3 = c60049TbQ.A0s;
                int GAD = c60049TbQ.A0L.GAD(C0PC.A01);
                EnumC60898TuZ enumC60898TuZ = (EnumC60898TuZ) this.A00;
                return KDA.A0L(new TYT(fbUserSession3, (Emoji) obj3, enumC60898TuZ, interfaceC92356fag, new C64077VQf(enumC60898TuZ, c60049TbQ, 29), i4, GAD, C2a9.A09((PTC) this.A01), z3), c51762ko);
            case 16:
                C09Z c09z = (C09Z) this.A01;
                if (c09z != null) {
                    c09z.A05((AbstractC05110Ph) this.A00, (LifecycleOwner) this.A02);
                }
                return new C62271UgS(this.A00, 5);
            case 17:
                NW2 nw2 = (NW2) this.A02;
                EnumC47522NoP enumC47522NoP = nw2.A02;
                C2KW c2kw2 = (C2KW) this.A01;
                C58155SkV A1E = AbstractC45133MnC.A1E(this.A00, SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER);
                Function1 function1 = nw2.A04;
                C65054Vlt.A13(enumC47522NoP);
                O58 A003 = AbstractC48473OBe.A00(enumC47522NoP);
                if (A003 != null && A003.A00 != null) {
                    if (function1 == null) {
                        C57762wR A004 = C57762wR.A00(131701);
                        switch (enumC47522NoP.ordinal()) {
                            case 0:
                                i2 = 58;
                                break;
                            case 1:
                                i2 = 33;
                                break;
                            case 2:
                                i2 = 77;
                                break;
                            case 3:
                                i2 = 96;
                                break;
                            case 4:
                                i2 = SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER;
                                break;
                            case 5:
                            case 6:
                                break;
                            default:
                                throw AbstractC213519w.A1A();
                        }
                        function1 = new C57298SQa(enumC47522NoP, A1E, A004, AbstractC213419v.A00(i2), 24);
                    }
                    function1.invoke(c2kw2.A0E.A0B);
                }
                return Unit.INSTANCE;
        }
    }
}
