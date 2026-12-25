package X;

import android.animation.Animator;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewOutlineProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.directadd.disclosurebottomsheet.model.DisclosureBottomSheetParentSurface;
import com.facebook.messaging.friending.plugins.growthpromotioninboxunit.hscrollviewbinder.GrowthPromotionHscrollViewBinderImplementation;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.rtc.links.ui.dialog.RoomDialogFragment;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudiencePickerRow;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.feature.contentsearch.events.ContentSearchStartedEvent;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VRo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64112VRo extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64112VRo(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0414, code lost:
    
        if (r3 != false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0351, code lost:
    
        if (r1 == null) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0509, code lost:
    
        if (r5 == null) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x056c, code lost:
    
        if (r1 != null) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x020f, code lost:
    
        if (X.KMv.A0H(r2) == false) goto L66;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v35 */
    /* JADX WARN: Type inference failed for: r1v36, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v39 */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C61401U7r c61401U7r;
        C1Y7 A0N;
        View.OnClickListener onClickListener;
        C1Y7 A0N2;
        View A00;
        View.OnClickListener onClickListener2;
        Function0 function0;
        ?? r1;
        View view;
        boolean z;
        View A002;
        InterfaceC91629fOZ interfaceC91629fOZ;
        switch (this.$t) {
            case 0:
                MotionEvent motionEvent = (MotionEvent) obj;
                if (motionEvent.getActionMasked() != 0) {
                    Function1 function1 = ((C98657hp1) this.A01).A01;
                    if (function1 != null) {
                        function1.invoke(motionEvent);
                        return Unit.INSTANCE;
                    }
                    C65054Vlt.A1C("onTouchEvent");
                    throw C0PS.createAndThrow();
                }
                C98184haA c98184haA = (C98184haA) this.A00;
                Function1 function12 = ((C98657hp1) this.A01).A01;
                if (function12 != null) {
                    c98184haA.A02 = AbstractC213719y.A1W(motionEvent, function12) ? C0PC.A01 : C0PC.A0C;
                    return Unit.INSTANCE;
                }
                C65054Vlt.A1C("onTouchEvent");
                throw C0PS.createAndThrow();
            case 1:
                A0N = AbstractC57875Sfu.A0N(obj);
                onClickListener = ((C24803CGz) this.A01).A00;
                A002 = A0N.A00();
                break;
            case 2:
                A0N2 = AbstractC57875Sfu.A0N(obj);
                TY5 ty5 = (TY5) this.A01;
                long j = TY5.A07;
                onClickListener = ty5.A00;
                A002 = A0N2.A00();
                onClickListener.onClick(A002);
                return Unit.INSTANCE;
            case 3:
                A0N2 = AbstractC57875Sfu.A0N(obj);
                TY5 ty52 = (TY5) this.A01;
                long j2 = TY5.A07;
                onClickListener = ty52.A02;
                A002 = A0N2.A00();
                onClickListener.onClick(A002);
                return Unit.INSTANCE;
            case 4:
                A0N2 = AbstractC57875Sfu.A0N(obj);
                TY5 ty53 = (TY5) this.A01;
                long j3 = TY5.A07;
                onClickListener = ty53.A01;
                A002 = A0N2.A00();
                onClickListener.onClick(A002);
                return Unit.INSTANCE;
            case 5:
                C80K c80k = (C80K) obj;
                C65054Vlt.A13(c80k);
                c80k.A01 = new ViewOnClickListenerC69161XkH(this.A00, this.A01, 6);
                return Unit.INSTANCE;
            case 6:
                Animator animator = (Animator) this.A01;
                animator.removeListener((W6Q) this.A00);
                animator.cancel();
                return Unit.INSTANCE;
            case 7:
                C1Y7 A0N3 = AbstractC57875Sfu.A0N(obj);
                C25060CQw c25060CQw = (C25060CQw) this.A01;
                A00 = A0N3.A00();
                int i = C25060CQw.A0H;
                onClickListener2 = c25060CQw.A04;
                break;
            case 8:
                C1Y7 A0N4 = AbstractC57875Sfu.A0N(obj);
                C25060CQw c25060CQw2 = (C25060CQw) this.A01;
                A00 = A0N4.A00();
                int i2 = C25060CQw.A0H;
                onClickListener2 = c25060CQw2.A05;
                onClickListener2.onClick(A00);
                return Unit.INSTANCE;
            case 9:
                A0N2 = AbstractC57875Sfu.A0N(obj);
                onClickListener = ((C24681CCh) this.A01).A00;
                A002 = A0N2.A00();
                onClickListener.onClick(A002);
                return Unit.INSTANCE;
            case 10:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A17(c1y7, 0);
                C59766TSn c59766TSn = (C59766TSn) this.A01;
                FbUserSession fbUserSession = c59766TSn.A02;
                A00 = c1y7.A00();
                onClickListener2 = c59766TSn.A00;
                C61878URl.A00(fbUserSession, c59766TSn.A05, c59766TSn.A04, false);
                onClickListener2.onClick(A00);
                return Unit.INSTANCE;
            case 11:
                A00 = AbstractC57877Sfw.A0I(obj);
                onClickListener2 = ((C59766TSn) this.A01).A01;
                onClickListener2.onClick(A00);
                return Unit.INSTANCE;
            case 12:
                C61401U7r c61401U7r2 = (C61401U7r) this.A01;
                int A003 = EnumC96304qQ.A07.A00((MigColorScheme) this.A00);
                long j4 = c61401U7r2.A01;
                String str = c61401U7r2.A02;
                String str2 = c61401U7r2.A03;
                C65054Vlt.A0v(str);
                C65054Vlt.A0w(str2);
                C61401U7r c61401U7r3 = new C61401U7r();
                c61401U7r3.A01 = j4;
                c61401U7r3.A00 = A003;
                c61401U7r3.A02 = str;
                c61401U7r3.A03 = str2;
                c61401U7r3.A04 = true;
                c61401U7r = c61401U7r3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61401U7r;
            case 13:
                MotionEvent motionEvent2 = (MotionEvent) obj;
                C65054Vlt.A13(motionEvent2);
                OVu oVu = (OVu) this.A00;
                View view2 = (View) this.A01;
                if (motionEvent2.getActionMasked() == 0 && oVu.A01) {
                    oVu.A01 = false;
                } else {
                    OVu.A00(motionEvent2, view2, oVu);
                }
                return Unit.INSTANCE;
            case 14:
                if (!((C41941LFs) this.A01).A03.get()) {
                    AbstractC23093Bab.A1a(this.A00, obj);
                }
                return Unit.INSTANCE;
            case 15:
                ThreadSummary threadSummary = (ThreadSummary) obj;
                C41941LFs c41941LFs = (C41941LFs) this.A01;
                if (!c41941LFs.A03.get()) {
                    FbUserSession fbUserSession2 = c41941LFs.A01;
                    DisclosureBottomSheetParentSurface disclosureBottomSheetParentSurface = c41941LFs.A02;
                    long j5 = c41941LFs.A00;
                    C64112VRo c64112VRo = new C64112VRo(c41941LFs, this.A00, 14);
                    boolean A1V = AbstractC213719y.A1V(fbUserSession2, disclosureBottomSheetParentSurface);
                    C2UP c2up = (C2UP) AbstractC21971Cx.A06(fbUserSession2, 17549);
                    AtomicBoolean A17 = C5N9.A17(A1V);
                    VG4 vg4 = new VG4(fbUserSession2, c2up, disclosureBottomSheetParentSurface, threadSummary, A17, c64112VRo, j5);
                    c2up.A02.add(vg4);
                    vg4.A00();
                    C44332MaE c44332MaE = new C44332MaE(3, c2up, vg4, A17);
                    c41941LFs.A05 = c44332MaE;
                    if (c41941LFs.A03.get()) {
                        c44332MaE.invoke();
                    }
                }
                return Unit.INSTANCE;
            case 16:
                MotionEvent motionEvent3 = (MotionEvent) obj;
                C65054Vlt.A17(motionEvent3, 0);
                C84978dQg c84978dQg = (C84978dQg) this.A00;
                View view3 = (View) this.A01;
                boolean z2 = false;
                C65054Vlt.A17(view3, 0);
                boolean A1U = AnonymousClass001.A1U(view3, c84978dQg.A00);
                int actionMasked = motionEvent3.getActionMasked();
                if (actionMasked == 0) {
                    c84978dQg.A01 = view3;
                } else if (actionMasked == 1) {
                    if (A1U) {
                        z2 = AbstractC68545XPo.A01(view3, motionEvent3);
                        c84978dQg.A00(z2);
                    }
                    c84978dQg.A01 = null;
                } else if (actionMasked != 2) {
                    if (actionMasked == 3) {
                    }
                } else if (A1U && !AbstractC68545XPo.A01(view3, motionEvent3)) {
                    c84978dQg.A00(false);
                }
                return Unit.INSTANCE;
            case 17:
                View view4 = (View) obj;
                C65054Vlt.A13(view4);
                T2F t2f = (T2F) this.A01;
                C62087Ub8 c62087Ub8 = t2f.A04;
                if (c62087Ub8 == null) {
                    AbstractC57875Sfu.A14();
                } else {
                    URT urt = (URT) this.A00;
                    MigColorScheme migColorScheme = t2f.A05;
                    if (migColorScheme != null) {
                        c62087Ub8.A0A(view4, urt, migColorScheme, AbstractC23093Bab.A10(24));
                        return Unit.INSTANCE;
                    }
                    AbstractC23093Bab.A1D();
                }
                throw C0PS.createAndThrow();
            case 18:
                C65054Vlt.A13(obj);
                T2F t2f2 = (T2F) this.A01;
                C62087Ub8 c62087Ub82 = t2f2.A04;
                if (c62087Ub82 == null) {
                    AbstractC57875Sfu.A14();
                } else {
                    URT urt2 = (URT) this.A00;
                    MigColorScheme migColorScheme2 = t2f2.A05;
                    if (migColorScheme2 != null) {
                        C65054Vlt.A13(urt2);
                        C62087Ub8.A05(c62087Ub82);
                        C62087Ub8.A07(c62087Ub82, urt2, new C64000VNg(migColorScheme2, obj, 8));
                        return Unit.INSTANCE;
                    }
                    AbstractC23093Bab.A1D();
                }
                throw C0PS.createAndThrow();
            case 19:
                ((GrowthPromotionHscrollViewBinderImplementation) this.A01).A0C.A0E(((URT) this.A00).A0E, C0PC.A01);
                return Unit.INSTANCE;
            case 20:
                C59977TaG c59977TaG = (C59977TaG) this.A01;
                c59977TaG.A04.FCm(c59977TaG.A02);
                return Unit.INSTANCE;
            case 21:
                return Unit.INSTANCE;
            case 22:
                FbUserSession fbUserSession3 = ((C40655Kfn) this.A01).A00;
                Integer num = C0PC.A0C;
                Integer num2 = C0PC.A01;
                C65054Vlt.A13(fbUserSession3);
                D5t.A00(fbUserSession3, num, num2, null, null);
                return Unit.INSTANCE;
            case 23:
                C1Y7 A0N5 = AbstractC57875Sfu.A0N(obj);
                C40655Kfn c40655Kfn = (C40655Kfn) this.A01;
                FbUserSession fbUserSession4 = c40655Kfn.A00;
                C55072rC c55072rC = c40655Kfn.A01;
                A0N5.A00();
                Integer num3 = C0PC.A0C;
                Integer num4 = C0PC.A0N;
                C65054Vlt.A13(fbUserSession4);
                D5t.A00(fbUserSession4, num3, num4, null, null);
                c55072rC.A07();
                return Unit.INSTANCE;
            case 24:
                FbUserSession fbUserSession5 = ((C40834Kij) this.A01).A00;
                Integer num5 = C0PC.A01;
                Integer num6 = C0PC.A0C;
                C65054Vlt.A13(fbUserSession5);
                D5t.A00(fbUserSession5, num5, num6, null, null);
                return Unit.INSTANCE;
            case 25:
                C40834Kij c40834Kij = (C40834Kij) this.A01;
                FbUserSession fbUserSession6 = c40834Kij.A00;
                function0 = c40834Kij.A02;
                Integer num7 = C0PC.A01;
                C65054Vlt.A13(fbUserSession6);
                D5t.A00(fbUserSession6, num7, num7, null, null);
                break;
            case 26:
                boolean A1T = AnonymousClass001.A1T(obj);
                T2A t2a = (T2A) this.A01;
                r1 = 0;
                t2a.A06 = false;
                View view5 = (View) this.A00;
                if (A1T) {
                    view5.setVisibility(4);
                    if (t2a.isAdded()) {
                        T2A.A02(view5, t2a);
                    }
                    return Unit.INSTANCE;
                }
                t2a.A00 = 1.0f;
                AbstractC57878Sfx.A11(view5);
                view5.setAlpha(1.0f);
                view = view5;
                view.setVisibility(r1);
                view.setClipToOutline(r1);
                view.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
                return Unit.INSTANCE;
            case 27:
                T2A t2a2 = (T2A) this.A01;
                View view6 = (View) this.A00;
                t2a2.A00 = 1.0f;
                AbstractC57878Sfx.A11(view6);
                view6.setAlpha(1.0f);
                r1 = 0;
                view = view6;
                view.setVisibility(r1);
                view.setClipToOutline(r1);
                view.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
                return Unit.INSTANCE;
            case 28:
                FbUserSession fbUserSession7 = ((T2A) this.A01).A02;
                if (fbUserSession7 == null) {
                    C65054Vlt.A1C("account");
                    throw C0PS.createAndThrow();
                }
                C34011pD c34011pD = (C34011pD) AbstractC21971Cx.A06(fbUserSession7, 17040);
                MFN mfn = new MFN(this.A00, 4);
                c34011pD.A01(mfn);
                return new C69300Xmg(mfn, c34011pD, 3);
            case 29:
                A0N = AbstractC57875Sfu.A0N(obj);
                onClickListener = ((C59993TaW) this.A01).A01;
                A002 = A0N.A00();
                break;
            case 30:
                A0N = AbstractC57875Sfu.A0N(obj);
                onClickListener = ((C59993TaW) this.A01).A02;
                A002 = A0N.A00();
                break;
            case 31:
                A00 = AbstractC57877Sfw.A0I(obj);
                onClickListener2 = ((C59993TaW) this.A01).A00;
                break;
            case 32:
                C1Y7 A0N6 = AbstractC57875Sfu.A0N(obj);
                C41097KnW c41097KnW = (C41097KnW) this.A01;
                FbUserSession fbUserSession8 = c41097KnW.A01;
                View.OnClickListener onClickListener3 = c41097KnW.A00;
                String str3 = c41097KnW.A05;
                onClickListener3.onClick(A0N6.A00());
                C43136LtF.A00(fbUserSession8, C0PC.A05, str3);
                return Unit.INSTANCE;
            case 33:
                A0N2 = AbstractC57875Sfu.A0N(obj);
                onClickListener = ((C59781TTc) this.A01).A02;
                A002 = A0N2.A00();
                onClickListener.onClick(A002);
                return Unit.INSTANCE;
            case 34:
                ((C59781TTc) this.A01).A06.Ezx();
                return Unit.INSTANCE;
            case 35:
                A0N = AbstractC57875Sfu.A0N(obj);
                onClickListener = ((C59781TTc) this.A01).A03;
                A002 = A0N.A00();
                break;
            case 36:
                A0N2 = AbstractC57875Sfu.A0N(obj);
                onClickListener = ((C60053TbU) this.A01).A01;
                A002 = A0N2.A00();
                onClickListener.onClick(A002);
                return Unit.INSTANCE;
            case 37:
                A0N2 = AbstractC57875Sfu.A0N(obj);
                onClickListener = ((C60053TbU) this.A01).A02;
                A002 = A0N2.A00();
                onClickListener.onClick(A002);
                return Unit.INSTANCE;
            case 38:
                A00 = AbstractC57877Sfw.A0I(obj);
                onClickListener2 = ((C24777CFz) this.A01).A00;
                break;
            case 39:
                A00 = AbstractC57877Sfw.A0I(obj);
                onClickListener2 = ((C53195QRe) this.A01).A00;
                onClickListener2.onClick(A00);
                return Unit.INSTANCE;
            case 40:
                A00 = AbstractC57877Sfw.A0I(obj);
                onClickListener2 = ((QS3) this.A01).A03;
                onClickListener2.onClick(A00);
                return Unit.INSTANCE;
            case 41:
                A00 = AbstractC57877Sfw.A0I(obj);
                onClickListener2 = ((QS3) this.A01).A04;
                onClickListener2.onClick(A00);
                return Unit.INSTANCE;
            case 42:
                A0N2 = AbstractC57875Sfu.A0N(obj);
                onClickListener = ((COM) this.A01).A01;
                A002 = A0N2.A00();
                onClickListener.onClick(A002);
                return Unit.INSTANCE;
            case 43:
                A00 = AbstractC57877Sfw.A0I(obj);
                onClickListener2 = ((C24980CNu) this.A01).A00;
                onClickListener2.onClick(A00);
                return Unit.INSTANCE;
            case 44:
                A00 = AbstractC57877Sfw.A0I(obj);
                onClickListener2 = ((C24980CNu) this.A01).A01;
                onClickListener2.onClick(A00);
                return Unit.INSTANCE;
            case 45:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                KMv kMv = (KMv) this.A01;
                if (kMv.mView == this.A00) {
                    if (A1T2) {
                        z = true;
                        break;
                    }
                    z = false;
                    kMv.A0C = z;
                    KMv.A0G(kMv, (C43158Lto) KMv.A0A(kMv).A0G.getValue(), true);
                }
                return Unit.INSTANCE;
            case 46:
                AbstractC57877Sfw.A0I(obj).performHapticFeedback(1);
                ((C46212Zw) this.A01).A04(new C58120Sju(this.A00, 40));
                return Unit.INSTANCE;
            case 47:
                C1Y7 A0N7 = AbstractC57875Sfu.A0N(obj);
                C176128mt c176128mt = ((C40664Kfw) this.A01).A01;
                A0N7.A00().performHapticFeedback(1);
                c176128mt.A02.FqS(c176128mt.A00, !c176128mt.A03.A09);
                return Unit.INSTANCE;
            case 48:
                AudiencePickerRow audiencePickerRow = (AudiencePickerRow) obj;
                C65054Vlt.A13(audiencePickerRow);
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A00;
                if (!msgrQuicksnapComposerFragment.A2S && !msgrQuicksnapComposerFragment.A2Z) {
                    ((C45527MuT) this.A01).A0Y(audiencePickerRow, new C45246Mp5(msgrQuicksnapComposerFragment, 78), new C45246Mp5(msgrQuicksnapComposerFragment, 79), new VRI(msgrQuicksnapComposerFragment, 22));
                }
                return Unit.INSTANCE;
            case 49:
                View view7 = (View) obj;
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = (MsgrQuicksnapComposerFragment) this.A01;
                function0 = (Function0) this.A00;
                if (msgrQuicksnapComposerFragment2.isAdded() && msgrQuicksnapComposerFragment2.mView == null) {
                    msgrQuicksnapComposerFragment2.A0K = view7;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 50:
                if (!AbstractC57875Sfu.A1a(this.A00)) {
                    ((InterfaceC71403Yhp) this.A01).release();
                }
                return Unit.INSTANCE;
            case 51:
                C1Y7 A0N8 = AbstractC57875Sfu.A0N(obj);
                QXL qxl = ((QPF) this.A01).A01;
                A0N8.A00();
                qxl.A0n(null);
                return Unit.INSTANCE;
            case 52:
                ((C24670CBw) this.A01).A01.A02.onClick(AbstractC57875Sfu.A0N(obj).A00());
                return Unit.INSTANCE;
            case 53:
                A00 = AbstractC57877Sfw.A0I(obj);
                onClickListener2 = ((C59861TWe) this.A01).A00;
                break;
            case 54:
                C1Y7 A0N9 = AbstractC57875Sfu.A0N(obj);
                CPW cpw = (CPW) this.A01;
                float f = CPW.A09;
                RoomDialogFragment roomDialogFragment = cpw.A07;
                EnumC53744Qjp enumC53744Qjp = EnumC53744Qjp.A03;
                A0N9.A00();
                roomDialogFragment.A1y(enumC53744Qjp);
                return Unit.INSTANCE;
            case 55:
                C1Y7 c1y72 = (C1Y7) obj;
                C65054Vlt.A17(c1y72, 0);
                c1y72.A00();
                ((CC0) this.A01).A00.Fro(false);
                return Unit.INSTANCE;
            case 56:
                A0N2 = AbstractC57875Sfu.A0N(obj);
                onClickListener = ((CR0) this.A01).A00;
                A002 = A0N2.A00();
                onClickListener.onClick(A002);
                return Unit.INSTANCE;
            case 57:
                A0N2 = AbstractC57875Sfu.A0N(obj);
                onClickListener = ((CC3) this.A01).A00;
                A002 = A0N2.A00();
                onClickListener.onClick(A002);
                return Unit.INSTANCE;
            case 58:
                AbstractC57875Sfu.A0N(obj).A00();
                return Unit.INSTANCE;
            case 59:
                A0N = AbstractC57875Sfu.A0N(obj);
                onClickListener = ((C40742KhE) this.A01).A00;
                A002 = A0N.A00();
                break;
            case 60:
            case 61:
            default:
                AbstractC27619Dvz.A18(this.A00);
                C62078Uaw c62078Uaw = (C62078Uaw) this.A01;
                if (c62078Uaw != null) {
                    c62078Uaw.A09();
                }
                return Unit.INSTANCE;
            case 62:
                A00 = AbstractC57877Sfw.A0I(obj);
                onClickListener2 = ((KlF) this.A01).A00;
                break;
            case 63:
                XDX xdx = (XDX) obj;
                C65054Vlt.A13(xdx);
                KlF klF = (KlF) this.A01;
                boolean z3 = xdx.A01;
                C85857df8 c85857df8 = klF.A03;
                if (c85857df8 != null && (interfaceC91629fOZ = c85857df8.A00.A01) != null) {
                    interfaceC91629fOZ.FDo(z3);
                }
                return Unit.INSTANCE;
            case 64:
                A00 = AbstractC57877Sfw.A0I(obj);
                onClickListener2 = ((KlF) this.A01).A01;
                break;
            case 65:
                A0N2 = AbstractC57875Sfu.A0N(obj);
                onClickListener = ((CLT) this.A01).A02;
                A002 = A0N2.A00();
                onClickListener.onClick(A002);
                return Unit.INSTANCE;
            case 66:
                Ldf ldf = (Ldf) obj;
                C65054Vlt.A17(ldf, 0);
                C59813TUi c59813TUi = (C59813TUi) this.A01;
                String A004 = ldf.A00();
                AtomicBoolean atomicBoolean = (AtomicBoolean) AbstractC45133MnC.A0x(this.A00);
                if (atomicBoolean.get() && A004.length() > 0) {
                    atomicBoolean.set(false);
                    Function1 function13 = c59813TUi.A0E;
                    Integer num8 = C0PC.A01;
                    ContentSearchStartedEvent contentSearchStartedEvent = new ContentSearchStartedEvent();
                    contentSearchStartedEvent.A00 = num8;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    function13.invoke(contentSearchStartedEvent);
                } else if (!atomicBoolean.get() && A004.length() == 0) {
                    atomicBoolean.set(true);
                }
                return Unit.INSTANCE;
            case 67:
                Animator animator2 = (Animator) AbstractC45133MnC.A0x(this.A00);
                if (!animator2.isStarted()) {
                    AbstractC03130Fr.A00(animator2);
                }
                return Unit.INSTANCE;
            case 68:
                InterfaceC32044GnP.A00(this.A00);
                function0 = (Function0) this.A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 69:
                InterfaceC32044GnP.A00(this.A00);
                InterfaceC31943GlF interfaceC31943GlF = (InterfaceC31943GlF) this.A01;
                if (interfaceC31943GlF != null) {
                    interfaceC31943GlF.hide();
                }
                return new C62268UgP(13);
            case 70:
                AbstractC213519w.A1U(this.A01);
                InterfaceC31943GlF interfaceC31943GlF2 = (InterfaceC31943GlF) this.A00;
                if (interfaceC31943GlF2 != null) {
                    interfaceC31943GlF2.hide();
                }
                return Unit.INSTANCE;
            case 71:
                InterfaceC32044GnP.A00(this.A00);
                function0 = (Function0) this.A01;
                break;
            case 72:
                return ((Function1) this.A00).invoke(this.A01);
            case 73:
                C48680OKo c48680OKo = (C48680OKo) this.A01;
                InterfaceC27615Dvv interfaceC27615Dvv = c48680OKo.A09;
                Function1 function14 = (Function1) this.A00;
                V36 A005 = C48680OKo.A00(c48680OKo);
                C65054Vlt.A13(interfaceC27615Dvv);
                C65054Vlt.A14(function14);
                C59675TPa c59675TPa = new C59675TPa();
                c59675TPa.A02 = interfaceC27615Dvv;
                c59675TPa.A01 = function14;
                c59675TPa.A00 = A005;
                c61401U7r = c59675TPa;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61401U7r;
        }
    }
}
