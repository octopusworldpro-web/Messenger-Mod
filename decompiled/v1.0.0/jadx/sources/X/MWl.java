package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.aibot.proactivenudging.repository.AiBotProactiveNudgingRepository;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* loaded from: classes9.dex */
public final class MWl extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final Object A01;
    public final boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MWl(Object obj, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A02 = z;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i;
        int i2 = this.$t;
        Object obj2 = this.A01;
        boolean z = this.A02;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            default:
                i = 2;
                break;
        }
        return new MWl(obj2, c4i3, i, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MWl) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x009c, code lost:
    
        if (r6.length() == 0) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00b1, code lost:
    
        if (java.lang.Boolean.valueOf(r0).booleanValue() == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0160, code lost:
    
        if (r19.A02 != false) goto L73;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean z;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj2);
                    break;
                } else {
                    AnonymousClass054.A01(obj2);
                    C41581KwT c41581KwT = (C41581KwT) this.A01;
                    AiBotProactiveNudgingRepository aiBotProactiveNudgingRepository = c41581KwT.A02;
                    if (aiBotProactiveNudgingRepository == null) {
                        C65054Vlt.A1C("repository");
                        throw C0PS.createAndThrow();
                    }
                    boolean z2 = this.A02;
                    String A0z = c41581KwT.A1y().A0z();
                    this.A00 = 1;
                    if (aiBotProactiveNudgingRepository.A01(A0z, this, z2) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                break;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj2);
                } else {
                    AnonymousClass054.A01(obj2);
                    C3F1 A00 = C1EJ.A00();
                    C39804KDs A0M = C39804KDs.A0M(this.A01, null, 47);
                    this.A00 = 1;
                    obj2 = C1FN.A00(this, A00, A0M);
                    if (obj2 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                int A002 = AnonymousClass001.A00(obj2);
                QuickEmojiPickerController quickEmojiPickerController = (QuickEmojiPickerController) this.A01;
                C67414Wqm c67414Wqm = QuickEmojiPickerController.A1k;
                if (A002 == quickEmojiPickerController.A02) {
                    QuickEmojiPickerController.A0M(quickEmojiPickerController);
                    break;
                } else if (quickEmojiPickerController.A1h || this.A02) {
                    quickEmojiPickerController.A1h = false;
                    WG0 wg0 = quickEmojiPickerController.A0L;
                    if (wg0 != null) {
                        wg0.A03 = null;
                    }
                }
                QuickEmojiPickerController.A0J(quickEmojiPickerController);
                break;
            default:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                try {
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj2);
                    } else {
                        AnonymousClass054.A01(obj2);
                        C39898KIh c39898KIh = (C39898KIh) this.A01;
                        PVK A0T = AbstractC32166Gq1.A0T(c39898KIh.A03, 1);
                        GraphQlQueryParamSet A0M2 = C5N9.A0M();
                        AbstractC32165Gq0.A1K(A0M2, "include_profile_pics", this.A02);
                        A0M2.A05("profile_picture_size", new Integer(c39898KIh.A00));
                        C1K5 A0J = C5N9.A0J(A0M2, new C1K3(C40476Kct.class, "HatchSocialContextFbQuery", null, "fbandroid", C44286MYu.A00, 765965483, 0, 2477360380L, 2477360380L, false));
                        this.A00 = 1;
                        obj2 = AbstractC125126Ov.A01(A0T, A0J, this);
                        if (obj2 == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    }
                    Object obj3 = (AbstractC104744jr8) obj2;
                    C39898KIh c39898KIh2 = (C39898KIh) this.A01;
                    if (obj3 instanceof C6PY) {
                        InterfaceC44954MkJ interfaceC44954MkJ = (InterfaceC44954MkJ) AbstractC32166Gq1.A0r(obj3);
                        InterfaceC81072cFN E55 = interfaceC44954MkJ != null ? interfaceC44954MkJ.E55() : null;
                        String DRi = E55 != null ? E55.DRi() : null;
                        if (DRi != null && DRi.length() != 0) {
                            c39898KIh2.A04.A03(C72659ZDx.A00);
                        }
                        c39898KIh2.A05 = true;
                        MutableLiveData mutableLiveData = c39898KIh2.A02;
                        if (E55 != null) {
                            if (DRi != null) {
                                z = false;
                                break;
                            }
                            z = true;
                            break;
                        }
                        E55 = null;
                        mutableLiveData.setValue(E55);
                        obj3 = new C6PY(Unit.INSTANCE);
                    } else if (!(obj3 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    if (!(obj3 instanceof C6PY)) {
                        if (!(obj3 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        Throwable th = (Throwable) ((C47038NgN) obj3).A00;
                        c39898KIh2.A06 = false;
                        c39898KIh2.A05 = true;
                        c39898KIh2.A02.setValue(null);
                        String obj4 = th.toString();
                        C72132Yw0 c72132Yw0 = c39898KIh2.A04;
                        c72132Yw0.A03(C72658ZDw.A00);
                        c72132Yw0.A09.Gd6(AbstractC71802Yof.A00(SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER), (obj4 == null || obj4.length() == 0) ? "failed to fetch hatch social context" : C0PJ.A0c("failed to fetch hatch social context: ", obj4));
                        break;
                    }
                } catch (CancellationException e) {
                    ((C39898KIh) this.A01).A06 = false;
                    throw e;
                } catch (Throwable th2) {
                    C39898KIh c39898KIh3 = (C39898KIh) this.A01;
                    c39898KIh3.A06 = false;
                    c39898KIh3.A05 = true;
                    c39898KIh3.A02.setValue(null);
                    C72132Yw0 c72132Yw02 = c39898KIh3.A04;
                    c72132Yw02.A03(C72658ZDw.A00);
                    c72132Yw02.A09.softReport(AbstractC71802Yof.A00(SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER), "failed to fetch hatch social context", th2);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
