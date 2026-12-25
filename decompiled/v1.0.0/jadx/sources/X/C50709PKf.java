package X;

import android.content.Intent;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.minos.verifykeysinchat.actiondrawer.bottomsheet.VerifyKeysActionDrawerBottomSheetFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.meta.hatch.ui.chat.productactions.HatchSavedProductsRepository;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.PKf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50709PKf extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50709PKf(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x0149, code lost:
    
        if (X.C76334am1.A01(r1.A02) == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0184, code lost:
    
        if (r2 == X.EnumC67008WjY.A03) goto L73;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        String stringExtra;
        boolean z;
        boolean z2;
        String obj;
        C61802UOc c61802UOc;
        boolean z3;
        switch (this.$t) {
            case 0:
            case 2:
            case 4:
                ((ZA9) this.A00).A05.invoke();
                return Unit.INSTANCE;
            case 1:
            case 3:
                ((ZA9) this.A00).A06.invoke();
                return Unit.INSTANCE;
            case 5:
                Intent intent = ((C27949E6d) this.A00).A00;
                return (intent == null || (stringExtra = intent.getStringExtra(AbstractC27616Dvw.A00(9))) == null) ? "" : stringExtra;
            case 6:
                return FZ7.A02(((C27949E6d) this.A00).A00);
            case 7:
                C68931Xeb c68931Xeb = (C68931Xeb) this.A00;
                C32Z c32z = C68931Xeb.A0S;
                C49139Oey c49139Oey = (C49139Oey) c68931Xeb.A07.getValue();
                C49139Oey.A01(c49139Oey);
                Boolean bool = (Boolean) c49139Oey.A05.get("darts.enable_usf_and_mc_compare");
                boolean booleanValue = bool != null ? bool.booleanValue() : false;
                C49139Oey.A04(c49139Oey, "darts.enable_usf_and_mc_compare", String.valueOf(booleanValue), AnonymousClass002.A11(bool));
                return Boolean.valueOf(booleanValue);
            case 8:
            case 9:
            case 10:
            default:
                C49139Oey.A03((C49139Oey) this.A00);
                return Unit.INSTANCE;
            case 11:
                U4G u4g = ((U90) this.A00).A0G;
                if (u4g == null) {
                    return null;
                }
                String A0W = AbstractC213619x.A0W();
                C61802UOc c61802UOc2 = new C61802UOc();
                c61802UOc2.A02 = u4g;
                c61802UOc2.A04 = A0W;
                c61802UOc2.A05 = AbstractC213519w.A12();
                c61802UOc = c61802UOc2;
                break;
            case 12:
                C59961Ta0 c59961Ta0 = (C59961Ta0) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv = C59961Ta0.A07;
                C61802UOc c61802UOc3 = c59961Ta0.A01.A00;
                if (c61802UOc3 == null) {
                    return null;
                }
                C31106GTx c31106GTx = C31106GTx.A00;
                C61744ULh c61744ULh = new C61744ULh();
                c61744ULh.A00 = c61802UOc3;
                c61744ULh.A01 = c31106GTx;
                c61802UOc = c61744ULh;
                break;
            case 13:
                C59961Ta0 c59961Ta02 = (C59961Ta0) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv2 = C59961Ta0.A07;
                return c59961Ta02.A01.A04.invoke();
            case 14:
                VerifyKeysActionDrawerBottomSheetFragment verifyKeysActionDrawerBottomSheetFragment = ((C46484NOz) this.A00).A02.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                C45481MtH c45481MtH = (C45481MtH) verifyKeysActionDrawerBottomSheetFragment.A04.getValue();
                C48828ORq.A00((C48828ORq) AbstractC213519w.A0l(c45481MtH.A01), "RETRY_TAPPED");
                c45481MtH.A03 = String.valueOf(C1I2.A01.A03());
                AbstractC27623Dw3.A1D(false, c45481MtH.A06);
                String str = c45481MtH.A02;
                C1FN.A07(new C50629PGp(c45481MtH, str != null ? C3B9.A0O(str) : null, null, 1), ViewModelKt.getViewModelScope(c45481MtH));
                return Unit.INSTANCE;
            case 15:
                NR2 nr2 = (NR2) this.A00;
                nr2.A05.invoke();
                nr2.A07.invoke();
                return Unit.INSTANCE;
            case 16:
                NR2 nr22 = (NR2) this.A00;
                nr22.A05.invoke();
                nr22.A06.invoke();
                return Unit.INSTANCE;
            case 17:
                NR2 nr23 = (NR2) this.A00;
                nr23.A05.invoke();
                nr23.A04.invoke();
                return Unit.INSTANCE;
            case 18:
                return AbstractC27617Dvx.A0s("[^0-9+]").A02(((C55245RRu) this.A00).A08, "");
            case 19:
                return Boolean.valueOf(MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B((PTU) this.A00), 72345116328676569L));
            case 20:
                return Boolean.valueOf(AbstractC213719y.A1R(C68934Xeh.A01(C70026Xz9.A00((C70026Xz9) ((InterfaceC71282Yfj) this.A00)).A07()), EnumC67008WjY.A03));
            case 21:
                Object A0i = AbstractC27618Dvy.A0i(this.A00);
                if (A0i != null) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 22:
            case 24:
                return this.A00;
            case 23:
                return ((InterfaceC71282Yfj) this.A00).CIN();
            case 25:
            case 28:
                Function0 function0 = ((C40920Kk7) this.A00).A03;
                if (function0 != null) {
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 26:
            case 27:
                Function0 function02 = ((C40920Kk7) this.A00).A04;
                if (function02 != null) {
                    function02.invoke();
                }
                return Unit.INSTANCE;
            case 29:
                C74538aC1 c74538aC1 = (C74538aC1) this.A00;
                if (AbstractC213719y.A1Z(c74538aC1.A0H) && c74538aC1.A0E.getValue() != null) {
                    z2 = true;
                    break;
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 30:
                C74538aC1 c74538aC12 = (C74538aC1) this.A00;
                String A0t = KD9.A0t(c74538aC12.A0F);
                return ((A0t == null || !OCT.A00.A0A(A0t)) && AnonymousClass001.A1T(new C50709PKf(c74538aC12, 29).invoke())) ? AbstractC213619x.A0W() : A0t;
            case 31:
                return Boolean.valueOf(C76334am1.A01((FbUserSession) this.A00));
            case 32:
                return Boolean.valueOf(MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B((PTU) this.A00), 72345116328676569L));
            case 33:
                android.net.Uri data = ((Intent) this.A00).getData();
                return (data == null || (obj = data.toString()) == null) ? "" : obj;
            case 34:
                InterfaceC32046GnR interfaceC32046GnR = (InterfaceC32046GnR) this.A00;
                HatchSavedProductsRepository hatchSavedProductsRepository = new HatchSavedProductsRepository();
                hatchSavedProductsRepository.A00 = interfaceC32046GnR;
                hatchSavedProductsRepository.A01 = C5N9.A15();
                c61802UOc = hatchSavedProductsRepository;
                break;
            case 35:
                PTU A0J = ((AbstractC45468Mt4) this.A00).A0J();
                O5V o5v = new O5V();
                o5v.A01 = A0J;
                o5v.A00 = QuickPerformanceLoggerProvider.getQPLInstance();
                C1I2.A00.A03();
                o5v.A02 = C5N9.A17(false);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return o5v;
            case 36:
                return AbstractC21971Cx.A06(((AbstractC45468Mt4) this.A00).A0J(), 115756);
            case 37:
                return AbstractC21971Cx.A06(((AbstractC45468Mt4) this.A00).A0J(), 115567);
            case 38:
                C47288Nkd c47288Nkd = (C47288Nkd) this.A00;
                PTU A0J2 = c47288Nkd.A0J();
                C0T4 c0t4 = c47288Nkd.A0A;
                String str2 = AbstractC45133MnC.A0i(c0t4).A09;
                String str3 = AbstractC45133MnC.A0i(c0t4).A06;
                if (str3 == null) {
                    str3 = AbstractC213619x.A0W();
                }
                return new OZ6(AbstractC45133MnC.A0i(c0t4).A00, AbstractC45133MnC.A0i(c0t4).A01, A0J2, str2, str3, AbstractC213619x.A0W(), AbstractC45133MnC.A0i(c0t4).A07, AbstractC45133MnC.A0i(c0t4).A0A, AbstractC45133MnC.A0i(c0t4).A08, AbstractC45133MnC.A0i(c0t4).A0D);
            case 39:
                C46707NXp c46707NXp = (C46707NXp) this.A00;
                if (c46707NXp.A02.A1b) {
                    C65054Vlt.A13(c46707NXp.A00);
                    z3 = true;
                } else {
                    z3 = false;
                }
                return Boolean.valueOf(z3);
            case 40:
                return AnonymousClass001.A0L();
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61802UOc;
    }
}
