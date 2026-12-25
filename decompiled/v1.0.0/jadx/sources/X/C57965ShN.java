package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.preview.viewmodel.AiBotImmersivePreviewTabViewModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.note.music.player.NotesMusicGrootComponent$Companion;
import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.ShN, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57965ShN extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57965ShN(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:105:0x0296, code lost:
    
        if (r2.A02.A07() == r2.A07.getValue()) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x01ee, code lost:
    
        if (r1 != null) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0219, code lost:
    
        if (((X.C46636NUv) r8.A00).A05 != null) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x027d, code lost:
    
        if (r2.A07.getValue() == r1) goto L103;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0277  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C98157hZY c98157hZY;
        Object A07;
        EnumC60638TqI enumC60638TqI;
        Object obj;
        int i;
        AMg aMg;
        AMg aMg2;
        FbUserSession fbUserSession;
        String valueOf;
        PlayerOrigin playerOrigin;
        Drawable newDrawable;
        U6M u6m;
        InterfaceC32065Gnq interfaceC32065Gnq;
        InterfaceC32029Gmr infoHubConfig;
        boolean z;
        switch (this.$t) {
            case 0:
                c98157hZY = (C98157hZY) this.A00;
                A07 = c98157hZY.A02.A07();
                enumC60638TqI = EnumC60638TqI.A02;
                if (A07 == enumC60638TqI) {
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 1:
                interfaceC32065Gnq = ((C29656FdF) this.A00).A04;
                return (interfaceC32065Gnq != null || (infoHubConfig = interfaceC32065Gnq.getInfoHubConfig()) == null) ? EnumC60747Ts5.A02 : infoHubConfig.CZJ();
            case 2:
                interfaceC32065Gnq = ((C29818Fih) this.A00).A02;
                if (interfaceC32065Gnq != null) {
                    break;
                }
            case 3:
                return ((C59881TWy) this.A00).A00.A0H(EnumC34401pt.A6G, AnonymousClass234.A07, C0PC.A01, 0);
            case 4:
                C46450NNr c46450NNr = (C46450NNr) this.A00;
                AiBotImmersivePreviewTabViewModel aiBotImmersivePreviewTabViewModel = c46450NNr.A02;
                boolean A02 = AiBotImmersivePreviewTabViewModel.A02(aiBotImmersivePreviewTabViewModel.A05(), aiBotImmersivePreviewTabViewModel);
                int D1i = c46450NNr.A03.D1i();
                C48276O2w c48276O2w = new C48276O2w();
                c48276O2w.A03 = A02;
                c48276O2w.A02 = true;
                c48276O2w.A04 = true;
                c48276O2w.A00 = D1i;
                c48276O2w.A01 = true;
                u6m = c48276O2w;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u6m;
            case 5:
                QSJ qsj = (QSJ) this.A00;
                return qsj.A00.Az6(C4RA.A0R, qsj.A01.A00);
            case 6:
                TY6 ty6 = (TY6) this.A00;
                NotesMusicGrootComponent$Companion.A01(ty6.A00, TY6.A07, ty6.A03);
                return Unit.INSTANCE;
            case 7:
            case 8:
                TY6 ty62 = (TY6) this.A00;
                fbUserSession = ty62.A00;
                valueOf = ty62.A03;
                playerOrigin = TY6.A07;
                NotesMusicGrootComponent$Companion.A00(fbUserSession, playerOrigin, valueOf);
                return Unit.INSTANCE;
            case 9:
                NotesMusicGrootComponent$Companion notesMusicGrootComponent$Companion = C59962Ta1.A07;
                TY6 ty63 = (TY6) this.A00;
                return notesMusicGrootComponent$Companion.A03(ty63.A00, C5N9.A0k(), ty63.A03, ty63.A02, "", HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS);
            case 10:
                C53176QQl c53176QQl = (C53176QQl) this.A00;
                if (c53176QQl.A08) {
                    return AbstractC166128Os.A0F().A0F(EnumC34401pt.A4D, c53176QQl.A02.CaL().DKq());
                }
                return null;
            case 11:
                return Integer.valueOf(KD9.A0B(((C53539QfT) this.A00).A0E).A07(EnumC34401pt.A3z));
            case 12:
                return AbstractC166128Os.A0F().A0F(EnumC34401pt.A3o, ((TU6) this.A00).A01);
            case 13:
                Drawable A0E = AbstractC166128Os.A0F().A0E(EnumC34401pt.A2L);
                View view = (View) this.A00;
                Drawable.ConstantState constantState = A0E.getConstantState();
                if (constantState != null && (newDrawable = constantState.newDrawable(view.getResources())) != null) {
                    A0E = newDrawable;
                }
                return A0E.mutate();
            case 14:
                return ((C4R8) C57822wX.A01(32796)).Az6(C4RA.A0C, ((C54532QyH) AbstractC213519w.A0n(((C54467QxB) this.A00).A01)).A02);
            case 15:
                C60025Tb2 c60025Tb2 = (C60025Tb2) this.A00;
                fbUserSession = c60025Tb2.A03;
                valueOf = String.valueOf(c60025Tb2.A06.A01);
                playerOrigin = PlayerOrigin.A0g;
                NotesMusicGrootComponent$Companion.A00(fbUserSession, playerOrigin, valueOf);
                return Unit.INSTANCE;
            case 16:
                obj = this.A00;
                i = 15;
                return new C2bT(new C57965ShN(obj, i));
            case 17:
                C60043TbK c60043TbK = (C60043TbK) this.A00;
                if (!c60043TbK.A0H) {
                    return null;
                }
                GradientDrawable A0G = AbstractC45135MnE.A0G();
                A0G.setColor(c60043TbK.A03.DKd());
                Drawable A03 = MigColorScheme.A03(EnumC34401pt.A5U, AbstractC166128Os.A0F(), c60043TbK.A03);
                U6M u6m2 = new U6M();
                u6m2.A01 = A0G;
                u6m2.A00 = A03;
                u6m = u6m2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u6m;
            case 18:
                C77667bHO c77667bHO = (C77667bHO) this.A00;
                return C77667bHO.A00(c77667bHO).A0F(EnumC34401pt.A4M, c77667bHO.A0N.A00);
            case 19:
                return Integer.valueOf(((AnonymousClass235) AbstractC23093Bab.A0q(this.A00)).A07(EnumC34401pt.A2L));
            case 20:
                return AbstractC166128Os.A0F().A0G(EnumC34401pt.A3o, AnonymousClass234.A05, ((ZA6) this.A00).A00);
            case 21:
                AnonymousClass235 A0F = AbstractC166128Os.A0F();
                C59985TaO c59985TaO = (C59985TaO) this.A00;
                return A0F.A0A(c59985TaO.A02, c59985TaO.A03, c59985TaO.A04);
            case 22:
            case 23:
                Object obj2 = (Drawable) this.A00;
                if (obj2 instanceof AMg) {
                    aMg2 = (AMg) obj2;
                    aMg2.F5r();
                }
                return Unit.INSTANCE;
            case 24:
                Object obj3 = (Drawable) this.A00;
                if (obj3 instanceof AMg) {
                    aMg2 = (AMg) obj3;
                    break;
                }
                return Unit.INSTANCE;
            case 25:
                obj = (Drawable) this.A00;
                if ((obj instanceof AMg) && (aMg = (AMg) obj) != null) {
                    aMg.Eua();
                }
                i = 24;
                return new C2bT(new C57965ShN(obj, i));
            case 26:
                break;
            case 27:
                CallerContext callerContext = C46636NUv.A08;
                return ((C43392Ld) C57822wX.A01(17420)).A05(2132476523, -1);
            case 28:
                int i2 = ((C58156SkW) this.A00).A00.A0Q;
                return i2 > 0 ? ((A61) C57822wX.A01(66233)).A00(i2) : "";
            case 29:
                C65054Vlt.A0q(((C58160Ska) this.A00).A01.A01);
                return ((C43392Ld) C57822wX.A01(17420)).A05(2132476523, -1);
            case 30:
                c98157hZY = (C98157hZY) this.A00;
                A07 = c98157hZY.A02.A07();
                enumC60638TqI = EnumC60638TqI.A04;
                if (A07 == enumC60638TqI) {
                }
                z = false;
                return Boolean.valueOf(z);
            case 31:
                C98157hZY c98157hZY2 = (C98157hZY) this.A00;
                if (!c98157hZY2.A0G()) {
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            default:
                return new C62017UYx(((C62017UYx) AbstractC27617Dvx.A0X(this.A00)).A00);
        }
    }
}
