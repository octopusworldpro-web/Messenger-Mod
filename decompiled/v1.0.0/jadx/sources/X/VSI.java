package X;

import android.content.Context;
import android.graphics.Canvas;
import android.text.TextPaint;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.model.ViewState;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.viewmodel.EbOneTimeCodeRestoreViewModel;
import com.facebook.messaging.socialcues.repository.ThreadSocialCuesRepository;
import com.facebook.xapp.messaging.feature.contentsearch.events.ContentSearchStartedEvent;
import com.meta.hatch.ui.library.spaces.view.cards.SpaceLoadRecoveryViewModel$onLoadFailed$1;
import com.meta.hatch.ui.settings.devices.HatchConnectedDevicesViewModel;
import com.meta.hatch.ui.settings.devices.HatchConnectedDevicesViewModel$renameDevice$1;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VSI extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VSI(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A02 = obj2;
        this.A00 = obj;
        this.A01 = obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0042, code lost:
    
        if (r3.length() == 0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0258, code lost:
    
        if (r7.A00().equals(((X.CLX) r13.A02).A06) != false) goto L77;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        String str;
        String str2;
        switch (this.$t) {
            case 0:
                float A01 = AbstractC213519w.A01(obj);
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                Object obj2 = this.A02;
                C1FN.A05(new C31071GQp(obj2, null, A01, 0), interfaceC27704DxS).EMo(new VVY(this.A00, obj2, 1));
                break;
            case 1:
                boolean A1T = AnonymousClass001.A1T(obj);
                if (((AtomicBoolean) this.A00).compareAndSet(false, true)) {
                    C5GS c5gs = (C5GS) this.A02;
                    C1FN.A06(c5gs.A08, new GRs(this.A01, null, 1, A1T), c5gs.A0H);
                    break;
                }
                break;
            case 2:
                Ldf ldf = (Ldf) obj;
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                if (!AbstractC27628Dw9.A1J(ldf.A00())) {
                    z = true;
                    break;
                }
                z = false;
                AbstractC45133MnC.A1T(c46212Zw, z);
                ((C46212Zw) this.A01).A02(ldf.A00());
                break;
            case 3:
                String A0y = C5NA.A0y((String) AbstractC45133MnC.A0x(this.A00));
                if (!AbstractC27628Dw9.A1J(A0y)) {
                    CF0 cf0 = (CF0) this.A02;
                    if (!A0y.equals(C5NA.A0y(cf0.A02)) && AbstractC57878Sfx.A1Z(this.A01)) {
                        cf0.A03.invoke(A0y);
                        break;
                    }
                }
                break;
            case 4:
                LX2 lx2 = (LX2) obj;
                C65054Vlt.A13(lx2);
                C25028CPq c25028CPq = (C25028CPq) this.A02;
                String str3 = lx2.A00;
                C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                if (!((AtomicBoolean) this.A01).get()) {
                    if (str3 == null) {
                        str3 = "";
                    }
                    c46212Zw2.A02(str3);
                    EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel = c25028CPq.A03.A01;
                    InterfaceC23883BqS interfaceC23883BqS = ebOneTimeCodeRestoreViewModel.A0N;
                    if (interfaceC23883BqS.getValue() instanceof ViewState.Error) {
                        interfaceC23883BqS.GXE(ViewState.Init.A00);
                    }
                    ebOneTimeCodeRestoreViewModel.A0P.GXE(str3);
                    if (str3.length() == 6) {
                        InterfaceC23883BqS interfaceC23883BqS2 = ebOneTimeCodeRestoreViewModel.A0N;
                        if (C65054Vlt.areEqual(interfaceC23883BqS2.getValue(), ViewState.Init.A00) || (interfaceC23883BqS2.getValue() instanceof ViewState.Error)) {
                            EbOneTimeCodeRestoreViewModel.A00(ebOneTimeCodeRestoreViewModel).A03(ebOneTimeCodeRestoreViewModel.A04, "OTC_RESTORE_SUBMIT");
                            interfaceC23883BqS2.GXE(ViewState.Loading.A00);
                            ebOneTimeCodeRestoreViewModel.A0H = C1FN.A05(new C23968Brt(ebOneTimeCodeRestoreViewModel, null, 31), ebOneTimeCodeRestoreViewModel.A03());
                            break;
                        }
                    }
                }
                break;
            case 5:
                C25034CPw c25034CPw = (C25034CPw) this.A02;
                List list = C25034CPw.A0H;
                c25034CPw.A0B.invoke(C5NA.A0y((String) AbstractC45133MnC.A0x(this.A01)), AbstractC45133MnC.A0x(this.A00));
                break;
            case 6:
                C65054Vlt.A13(obj);
                C62084Ub5 c62084Ub5 = (C62084Ub5) this.A02;
                C1FN.A07(new JdH(c62084Ub5, obj, this.A01, this.A00, null, 14), AbstractC166118Or.A15(c62084Ub5.A02));
                break;
            case 7:
                Canvas canvas = (Canvas) obj;
                C65054Vlt.A17(canvas, 0);
                W7G w7g = (W7G) this.A02;
                String str4 = w7g.A06;
                if (str4.length() == 0) {
                    str4 = w7g.A07;
                }
                W7G.A08(canvas, (TextPaint) this.A00, (C67652Wud) this.A01, w7g, str4, false);
                break;
            case 8:
                String A0y2 = C5NA.A0y((String) AbstractC57876Sfv.A0r(this.A00));
                InterfaceC64541VdR interfaceC64541VdR = ((TZP) this.A02).A00;
                int length = A0y2.length();
                long j = length;
                if (length > 0 && interfaceC64541VdR != null) {
                    interfaceC64541VdR.EuS(A0y2, j);
                    break;
                }
                break;
            case 9:
                C65054Vlt.A13(obj);
                ThreadSocialCuesRepository threadSocialCuesRepository = (ThreadSocialCuesRepository) this.A02;
                return C1FN.A01(C0PC.A01, C22331En.A00, new C92477fd7(this.A00, this.A01, obj, threadSocialCuesRepository, null, 10), (InterfaceC27704DxS) threadSocialCuesRepository.A0A.getValue());
            case 10:
                String A0w = AbstractC23093Bab.A0w(obj);
                if (!A0w.equals("Msys")) {
                    return AGB.A01((FbUserSession) this.A00, A0w);
                }
                C61651UHn c61651UHn = (C61651UHn) this.A01;
                Function0 function0 = (Function0) this.A02;
                C58583Ss4 c58583Ss4 = new C58583Ss4(A0w, this.A00, 24);
                C65054Vlt.A13(function0);
                List list2 = c61651UHn.A00;
                if (list2 != null) {
                    function0.invoke();
                    return list2;
                }
                List list3 = (List) c58583Ss4.invoke();
                c61651UHn.A00 = list3;
                return list3;
            case 11:
                Ldf ldf2 = (Ldf) obj;
                C65054Vlt.A17(ldf2, 0);
                TUA tua = (TUA) this.A02;
                String A00 = ldf2.A00();
                AtomicBoolean atomicBoolean = (AtomicBoolean) AbstractC45133MnC.A0x(this.A00);
                if (atomicBoolean.get() && A00.length() > 0) {
                    atomicBoolean.set(false);
                    C3E7 c3e7 = tua.A07;
                    if (c3e7 != null) {
                        C189929Xw A0g = AbstractC57875Sfu.A0g();
                        Integer num = C0PC.A00;
                        ContentSearchStartedEvent contentSearchStartedEvent = new ContentSearchStartedEvent();
                        contentSearchStartedEvent.A00 = num;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0g.A00 = contentSearchStartedEvent;
                        c3e7.A00(A0g);
                        break;
                    }
                } else if (!atomicBoolean.get() && A00.length() == 0) {
                    atomicBoolean.set(true);
                    break;
                }
                break;
            case 12:
                C65054Vlt.A13(obj);
                C1FN.A07(new GT2(this.A00, obj, this.A01, null, 48), (InterfaceC27704DxS) this.A02);
                break;
            case 13:
                EI6 ei6 = (EI6) obj;
                C65054Vlt.A17(ei6, 0);
                InterfaceC31971Glk interfaceC31971Glk = (InterfaceC31971Glk) this.A00;
                if (!interfaceC31971Glk.AZa(ei6)) {
                    AbstractC23093Bab.A1a(this.A02, ei6);
                    break;
                } else {
                    E0Q e0q = (E0Q) this.A01;
                    C58110Sjk c58110Sjk = new C58110Sjk(69, interfaceC31971Glk, this.A02, ei6);
                    InterfaceC23883BqS interfaceC23883BqS3 = e0q.A02;
                    if (!InterfaceC23883BqS.A09(interfaceC23883BqS3)) {
                        C62403Db.A00(null, AnonymousClass001.A0M(), (C62403Db) interfaceC23883BqS3);
                        AbstractC27621Dw1.A1A(e0q.A01, null, false);
                        C1FN.A07(new C31095GSz(c58110Sjk, e0q, (C4I3) null, 21), ViewModelKt.getViewModelScope(e0q));
                        break;
                    }
                }
                break;
            case 14:
                C27829E0a c27829E0a = (C27829E0a) this.A00;
                boolean A1U = AbstractC27621Dw1.A1U((InterfaceC101160igj) this.A02);
                C29147ElA c29147ElA = (C29147ElA) this.A01;
                boolean z2 = c29147ElA.A0Y;
                boolean A10 = AnonymousClass002.A10(c29147ElA.A0I);
                C62403Db.A00(null, Boolean.valueOf(A10), (C62403Db) c27829E0a.A07);
                if (A1U && A10) {
                    C3F6 c3f6 = c27829E0a.A03;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    if (!InterfaceC23883BqS.A09(c27829E0a.A06)) {
                        c27829E0a.A03 = C1FN.A05(new SpaceLoadRecoveryViewModel$onLoadFailed$1(c27829E0a, null, c27829E0a.A00, !(((C97853hPk) c27829E0a.A08.getValue()).A01 instanceof C30139FqH), z2), ViewModelKt.getViewModelScope(c27829E0a));
                    }
                } else {
                    C3F6 c3f62 = c27829E0a.A03;
                    if (c3f62 != null) {
                        c3f62.Aa3(null);
                    }
                }
                return new C62268UgP(40);
            case 15:
                String str5 = (String) obj;
                HatchConnectedDevicesViewModel hatchConnectedDevicesViewModel = (HatchConnectedDevicesViewModel) this.A02;
                String str6 = ((EWP) this.A01).A08;
                C65054Vlt.A13(str6);
                if (str5 != null) {
                    str = C5NA.A0y(str5);
                    if (str != null) {
                        break;
                    }
                } else {
                    str = null;
                }
                C1FN.A06(hatchConnectedDevicesViewModel.A01.A02, new HatchConnectedDevicesViewModel$renameDevice$1(hatchConnectedDevicesViewModel, str6, str, null), ViewModelKt.getViewModelScope(hatchConnectedDevicesViewModel));
                InterfaceC32064Gnp.A02(this.A00);
                break;
            default:
                C46710NXs c46710NXs = (C46710NXs) this.A02;
                Context context = (Context) this.A00;
                C97428hGE c97428hGE = ((C48336O5i) this.A01).A01;
                if (c97428hGE != null && (str2 = c97428hGE.A0T) != null && !AbstractC27628Dw9.A1J(str2)) {
                    C46710NXs.A09(context, c46710NXs, str2);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
