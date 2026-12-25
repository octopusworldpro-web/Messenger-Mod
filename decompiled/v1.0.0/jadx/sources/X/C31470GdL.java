package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.util.DisplayMetrics;
import androidx.compose.foundation.lazy.LazyListState;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ReactionMetaData;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.user.model.UserKey;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.model.AvatarSharePresentationData;
import com.meta.hatch.model.BrowserTaskPresentation;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.shopping.model.PdpPrice;
import com.meta.hatch.ui.chat.actions.HatchBrowserDestinationKt;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.status.email.data.EmailRepository;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.GdL, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31470GdL extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C31470GdL(int i, int i2, Object obj, Object obj2, Object obj3) {
        super(2);
        this.$t = i2;
        this.A03 = obj2;
        this.A01 = obj;
        this.A02 = obj3;
        this.A00 = i;
    }

    public static int A00(C31470GdL c31470GdL) {
        return F9E.A01(c31470GdL.A00 | 1);
    }

    public static C31470GdL A01(Object obj, Object obj2, Object obj3, int i, int i2) {
        return new C31470GdL(i, i2, obj, obj2, obj3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x03aa, code lost:
    
        if (r0.equals(r62) != r0.equals(r6)) goto L59;
     */
    /* JADX WARN: Removed duplicated region for block: B:85:0x047f  */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C26271Yu A01;
        ValueAnimator valueAnimator;
        int i;
        switch (this.$t) {
            case 0:
                AbstractC98129hYW.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101569iqv) this.A02, (InterfaceC31849Gje) this.A03, (InterfaceC102348j4H) this.A01, A00(this));
                break;
            case 1:
                Boolean bool = (Boolean) obj;
                EPL epl = (EPL) this.A03;
                int i2 = this.A00;
                Object obj3 = this.A02;
                Object obj4 = this.A01;
                synchronized (epl) {
                    Boolean bool2 = epl.A05;
                    boolean z = false;
                    if (epl.A00 == i2) {
                        z = true;
                        epl.A05 = bool;
                    }
                    if (C65054Vlt.areEqual(epl.A05, bool2) && (!z || bool.equals(obj3))) {
                        Boolean bool3 = true;
                        break;
                    }
                    epl.A01.post(new V3V(epl));
                    break;
                }
            case 2:
                FPS.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC31963Glb) this.A01, (C28412ETi) this.A02, (FNw) this.A03, A00(this));
                break;
            case 3:
                AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj2;
                boolean A1V = AbstractC213719y.A1V(obj, anonymousClass219);
                int i3 = anonymousClass219.A00;
                C54525Qy7 c54525Qy7 = (C54525Qy7) anonymousClass219.A01;
                C1Yw A0c = C23K.A0c((C1Yw) this.A02, A1V);
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                QRG qrg = (QRG) this.A03;
                int i4 = this.A00;
                C54524Qy6 c54524Qy6 = (C54524Qy6) this.A01;
                ArrayList A11 = AnonymousClass001.A11();
                FbUserSession fbUserSession = qrg.A01;
                MigColorScheme migColorScheme = qrg.A05;
                List list = qrg.A0C;
                MediaMessageItem mediaMessageItem = list != null ? (MediaMessageItem) AbstractC65056Vlv.A0p(list, i3) : null;
                Long l = qrg.A0A;
                float f = i4;
                float f2 = c54524Qy6.A00;
                float f3 = c54524Qy6.A06;
                InterfaceC91390fK9 interfaceC91390fK9 = qrg.A03;
                boolean z2 = qrg.A0G;
                C9C4 c9c4 = qrg.A06;
                AbstractC21996AuC abstractC21996AuC = qrg.A08;
                C195829jc c195829jc = qrg.A07;
                PUW puw = qrg.A09;
                Long l2 = qrg.A0B;
                InterfaceC102348j4H interfaceC102348j4H = qrg.A0E;
                List list2 = qrg.A0D;
                C1HM c1hm = list2 != null ? (C1HM) AbstractC65056Vlv.A0p(list2, i3) : null;
                boolean z3 = qrg.A0F;
                C5NA.A19(A1V ? 1 : 0, fbUserSession, migColorScheme, c54525Qy7);
                QRI qri = new QRI();
                qri.A04 = fbUserSession;
                qri.A03 = i3;
                qri.A09 = migColorScheme;
                qri.A07 = c54525Qy7;
                qri.A08 = mediaMessageItem;
                qri.A0E = l;
                qri.A02 = f;
                qri.A00 = f2;
                qri.A01 = f3;
                qri.A06 = interfaceC91390fK9;
                qri.A0I = z2;
                qri.A0A = c9c4;
                qri.A0C = abstractC21996AuC;
                qri.A0B = c195829jc;
                qri.A0D = puw;
                qri.A0F = l2;
                qri.A0G = interfaceC102348j4H;
                qri.A05 = c1hm;
                qri.A0H = z3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(qri);
                return new C2LR(A0c, null, null, null, null, c2lq, c2lp, null, null, A11, A1V);
            case 4:
                C2KW c2kw = (C2KW) obj;
                long j = ((C46362aN) obj2).A00;
                C65054Vlt.A17(c2kw, 0);
                long A012 = ((C46362aN.A01(j) / 2) - OYf.A03(c2kw, C2LC.A0K())) | 9221401712017801216L;
                EnumC41872Dz enumC41872Dz = EnumC41872Dz.A03;
                C1Z2 A0Z = C5N9.A0Z(A012);
                C1Z2 A0Z2 = C5N9.A0Z(A012);
                C131316jN c131316jN = (C131316jN) this.A01;
                C59671TOw c59671TOw = (C59671TOw) this.A03;
                int i5 = this.A00;
                Object obj5 = this.A02;
                long A09 = AbstractC166118Or.A09();
                AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                C23J c23j = C1Yw.A02;
                C25611Wa c25611Wa = c2kw.A0E;
                C04Z c04z = c25611Wa.A03.A01;
                C98354u7 c98354u7 = c04z.A06;
                boolean z4 = c04z.A0U;
                boolean z5 = c04z.A0r;
                Integer num = C0PC.A00;
                C131336jP c131336jP = new C131336jP(c25611Wa);
                int i6 = 0;
                for (Object obj6 : c59671TOw.A02) {
                    int i7 = i6 + 1;
                    if (i6 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    C02460Cn c02460Cn = (C02460Cn) obj6;
                    String str = ((C84857dOV) c02460Cn.first).A06;
                    Typeface typeface = (Typeface) c02460Cn.second;
                    boolean A0y = AnonymousClass002.A0y(i6, i5);
                    C2LQ c2lq2 = C2LQ.A04;
                    C2LP c2lp2 = C2LP.A02;
                    long A0f = C2LC.A0f(64);
                    C1Yw A0T = C23K.A0T(C23K.A0g(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, A0f), A0f), A0y), new C57890SgA(obj5, i6, 31));
                    ArrayList A112 = AnonymousClass001.A11();
                    long A0D = C2LC.A0D();
                    C1Yw A092 = AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, A0D), A0D);
                    Drawable drawable = c131336jP.A00.A0B.getDrawable(A0y ? 2132542546 : 2132542544);
                    if (drawable == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    A112.add(AbstractC46262aA.A01(drawable, A092));
                    int i8 = -1;
                    if (A0y) {
                        i8 = OcrPresenceGate.OPAQUE;
                    }
                    A01 = AbstractC195649jK.A01(typeface, null, null, null, c131336jP, AbstractC46112Zk.A0R(AbstractC46112Zk.A07(c23j), c2lq2), C2a0.A02, null, null, null, "Aa", null, null, null, 0.0f, 0.0f, i8, 0, 0, 1, 0, 0, -1049648, 255, C2LC.A0I(), false, false, false);
                    A112.add(A01);
                    c131336jP.A02(new C43342Ky(A0T, null, null, null, c2lq2, c2lp2, null, null, A112, false), str);
                    i6 = i7;
                }
                return new C131406jW(abstractC65064Vm4, null, null, null, null, c23j, null, null, AbstractC131386jU.A04(null, c25611Wa, c98354u7, enumC41872Dz, 2147483646, C1Z2.A02(c25611Wa.A0E, A09), z4, z5), c131336jP.A01, c131316jN, null, A0Z, A0Z2, null, null, null, false, false, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
            case 5:
                C1TN c1tn = (C1TN) obj;
                C52564PzS c52564PzS = (C52564PzS) obj2;
                boolean A1N = AbstractC213719y.A1N(0, c1tn, c52564PzS);
                C60082Tbx c60082Tbx = (C60082Tbx) this.A03;
                int DAU = c60082Tbx.A03.DAU(c1tn.A00(), C0PC.A00, c60082Tbx.A04);
                c52564PzS.A0D.setColor(DAU);
                c52564PzS.A0B.setColor(DAU);
                c52564PzS.invalidateSelf();
                c1tn.A00();
                c52564PzS.A0E.setColor(0);
                c52564PzS.invalidateSelf();
                ReactionMetaData reactionMetaData = c60082Tbx.A02;
                UserKey userKey = reactionMetaData.A01;
                if (userKey == this.A02) {
                    FbUserSession fbUserSession2 = c60082Tbx.A01;
                    String str2 = reactionMetaData.A03;
                    C65054Vlt.A0r(str2);
                    C65054Vlt.A17(fbUserSession2, 0);
                    Drawable A00 = c52564PzS.A0J.A00(fbUserSession2, str2);
                    if (A00 != null) {
                        Drawable mutate = A00.mutate();
                        c52564PzS.A0I = mutate;
                        C65054Vlt.A16(mutate);
                        mutate.setAlpha(c52564PzS.A02);
                    }
                    Animator.AnimatorListener animatorListener = c60082Tbx.A00;
                    valueAnimator = c52564PzS.A0A;
                    if (!valueAnimator.isStarted()) {
                        if (animatorListener != null) {
                            valueAnimator.addListener(animatorListener);
                        }
                        AbstractC03130Fr.A00(valueAnimator);
                    }
                    return new C47672cv(new C57975ShX(this.A01, c52564PzS, 75));
                }
                C52569PzX c52569PzX = (C52569PzX) this.A01;
                FbUserSession fbUserSession3 = c60082Tbx.A01;
                Context A002 = c1tn.A00();
                int i9 = this.A00;
                C65054Vlt.A0r(userKey);
                String str3 = c60082Tbx.A02.A03;
                C65054Vlt.A0r(str3);
                C65054Vlt.A17(fbUserSession3, 0);
                c52569PzX.A05 = fbUserSession3;
                c52569PzX.A02 = A002;
                C56792uX c56792uX = c52569PzX.A07;
                c56792uX.A0B(A002, A1N, C56852ue.A0C, i9, null, false, 0.0f, C56792uX.A0Q, null);
                c56792uX.A0D(C56772uU.A03(userKey));
                c56792uX.A08 = new C56619RyL(c52569PzX, A1N ? 1 : 0);
                Context context = c52569PzX.A02;
                C65054Vlt.A16(context);
                c52569PzX.A00 = context.getResources().getDimensionPixelSize(2132410368);
                Context context2 = c52569PzX.A02;
                C65054Vlt.A16(context2);
                c52569PzX.A01 = context2.getResources().getDimensionPixelSize(2132410378);
                Paint paint = new Paint();
                c52569PzX.A03 = paint;
                paint.setStyle(Paint.Style.FILL_AND_STROKE);
                Paint paint2 = c52569PzX.A03;
                C65054Vlt.A16(paint2);
                paint2.setAntiAlias(A1N);
                Paint paint3 = c52569PzX.A03;
                C65054Vlt.A16(paint3);
                paint3.setColor(-1);
                Paint paint4 = c52569PzX.A03;
                C65054Vlt.A16(paint4);
                paint4.setStrokeWidth(c52569PzX.A00);
                c52569PzX.A04 = c52569PzX.A06.A00(fbUserSession3, str3);
                c52569PzX.Eua();
                c52564PzS.A0I = c52569PzX;
                c52569PzX.setCallback(c52564PzS);
                c52564PzS.invalidateSelf();
                Animator.AnimatorListener animatorListener2 = c60082Tbx.A00;
                valueAnimator = c52564PzS.A0A;
                if (!valueAnimator.isStarted()) {
                }
                return new C47672cv(new C57975ShX(this.A01, c52564PzS, 75));
            case 6:
                long j2 = ((C46362aN) obj2).A00;
                C60040TbH c60040TbH = (C60040TbH) this.A03;
                boolean z6 = c60040TbH.A0L;
                boolean z7 = c60040TbH.A0N;
                if (z6) {
                    i = SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER;
                } else {
                    i = 168;
                    if (z7) {
                        i = SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER;
                    }
                }
                int i10 = (int) (i * ((DisplayMetrics) this.A01).density);
                if (C46362aN.A07(j2)) {
                    i10 = Math.min(i10, C46362aN.A01(j2));
                }
                return ((InterfaceC102348j4H) this.A02).invoke(Integer.valueOf(Math.min(this.A00, i10)), Integer.valueOf(i10));
            case 7:
                EZ6.A00((LazyListState) this.A01, AbstractC27618Dvy.A0H(obj, obj2), (HatchScreen) this.A02, (EnumC28122EHg) this.A03, A00(this));
                break;
            case 8:
                FY0.A04(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC32015Gmc) this.A03, (FOI) this.A01, (InterfaceC102348j4H) this.A02, A00(this));
                break;
            case 9:
                HatchBrowserDestinationKt.A0I(AbstractC27618Dvy.A0H(obj, obj2), (BrowserTaskPresentation) this.A03, (Function0) this.A02, (Function0) this.A01, A00(this));
                break;
            case 10:
                AbstractC29457FXt.A05(AbstractC27618Dvy.A0H(obj, obj2), (FY9) this.A03, (C27853E1j) this.A02, (Function0) this.A01, A00(this));
                break;
            case 11:
                ((FT8) this.A03).A02(AbstractC27618Dvy.A0H(obj, obj2), (C27654Dwb) this.A02, (F3Z) this.A01, A00(this));
                break;
            case 12:
            case 13:
            default:
                ((FK2) this.A03).A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (InterfaceC31823Gj7) this.A01, A00(this));
                break;
            case 14:
                ((FK6) this.A03).A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (C28276ENr) this.A01, A00(this));
                break;
            case 15:
                FQH.A01(AbstractC27618Dvy.A0H(obj, obj2), (FOI) this.A01, (FZH) this.A02, (InterfaceC102348j4H) this.A03, A00(this));
                break;
            case 16:
                AbstractC29427FWe.A03(AbstractC27618Dvy.A0H(obj, obj2), (Function1) this.A03, (Function1) this.A01, (Function3) this.A02, A00(this));
                break;
            case 17:
                ((C30412FvT) this.A03).A4U(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (HatchAttachmentFile) this.A01, A00(this));
                break;
            case 18:
                ((C30412FvT) this.A03).A4W(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (AvatarSharePresentationData) this.A01, A00(this));
                break;
            case 19:
                ((C30412FvT) this.A03).A4c(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (HatchAttachmentFile) this.A01, A00(this));
                break;
            case 20:
                ((C30412FvT) this.A03).A4d(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (HatchAttachmentFile) this.A01, A00(this));
                break;
            case 21:
                ((C30412FvT) this.A03).A4j(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (InterfaceC102337j43) this.A01, A00(this));
                break;
            case 22:
                ((C30412FvT) this.A03).A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (HatchAttachmentFile) this.A01, A00(this));
                break;
            case 23:
                ((C30412FvT) this.A03).A4w(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (HatchAttachmentFile) this.A01, A00(this));
                break;
            case 24:
                ((C30412FvT) this.A03).A4x(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (HatchAttachmentFile) this.A01, A00(this));
                break;
            case 25:
                ((C30412FvT) this.A03).A4y(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (InterfaceC102337j43) this.A01, A00(this));
                break;
            case 26:
                ((C30412FvT) this.A03).A4z(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (InterfaceC102337j43) this.A01, A00(this));
                break;
            case 27:
                AbstractC28626Ean.A00(AbstractC27618Dvy.A0H(obj, obj2), (C30528Fzs) this.A01, (HatchChatClient) this.A02, (InterfaceC102348j4H) this.A03, A00(this));
                break;
            case 28:
                FZE.A03((C92739fie) this.A03, AbstractC27618Dvy.A0H(obj, obj2), (C27664Dwl) this.A02, (InterfaceC102348j4H) this.A01, A00(this));
                break;
            case 29:
                FZE.A0B(AbstractC27618Dvy.A0H(obj, obj2), (C27664Dwl) this.A02, (C28389ESj) this.A03, (Function3) this.A01, A00(this));
                break;
            case 30:
                FCR.A00(AbstractC27618Dvy.A0H(obj, obj2), (C30528Fzs) this.A01, (HatchChatClient) this.A02, (InterfaceC102348j4H) this.A03, A00(this));
                break;
            case 31:
                FZR.A0E(AbstractC27618Dvy.A0H(obj, obj2), (PdpPrice) this.A01, (PdpPrice) this.A02, (Integer) this.A03, A00(this));
                break;
            case 32:
                AbstractC29417FVo.A03(AbstractC27618Dvy.A0H(obj, obj2), (Function0) this.A03, (Function1) this.A02, (C1RQ) this.A01, A00(this));
                break;
            case 33:
                ((F2T) this.A03).A00(AbstractC27618Dvy.A0H(obj, obj2), this.A02, (InterfaceC102348j4H) this.A01, A00(this));
                break;
            case 34:
                AbstractC29406FUy.A02(AbstractC27618Dvy.A0H(obj, obj2), (FSy) this.A01, (FT2) this.A03, (InterfaceC102348j4H) this.A02, A00(this));
                break;
            case 35:
                FZT.A03((LazyListState) this.A01, AbstractC27618Dvy.A0H(obj, obj2), (C29331FOt) this.A03, (Function0) this.A02, A00(this));
                break;
            case 36:
                AbstractC29336FQa.A00((InterfaceC31941GlD) this.A03, AbstractC27618Dvy.A0H(obj, obj2), (EW5) this.A01, (C28430EUa) this.A02, A00(this));
                break;
            case 37:
                FBI.A00(AbstractC27618Dvy.A0H(obj, obj2), (E0W) this.A03, (Function0) this.A02, (InterfaceC87864aF) this.A01, A00(this));
                break;
            case 38:
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A003 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, AbstractC27623Dw3.A1E(A003))) {
                    EUL eul = (EUL) this.A03;
                    Object obj7 = this.A01;
                    boolean AbQ = interfaceC05310Qg.AbQ(obj7);
                    int i11 = this.A00;
                    boolean A1Q = AbstractC27617Dvx.A1Q(interfaceC05310Qg, i11, AbQ);
                    Object obj8 = this.A02;
                    boolean A1T = AbstractC27622Dw2.A1T(interfaceC05310Qg, obj8, eul, A1Q);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A1T || A0K == C05300Qf.A00) {
                        A0K = new C64097VQz(i11, 31, eul, obj8, obj7);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    AbstractC28733EcY.A00(interfaceC05310Qg, null, eul, (Function0) A0K, 0, 4);
                    break;
                } else {
                    interfaceC05310Qg.Gcp();
                    break;
                }
                break;
            case 39:
                AbstractC29394FUk.A01(AbstractC27618Dvy.A0H(obj, obj2), (EmailRepository) this.A03, (InterfaceC102348j4H) this.A02, (Function3) this.A01, A00(this));
                break;
        }
        return Unit.INSTANCE;
    }
}
