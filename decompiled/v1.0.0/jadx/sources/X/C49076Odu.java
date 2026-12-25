package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.common.model.ResourceCoroutineExtKt;
import com.facebook.messaging.quicksnap.creation.audiencedial.sharewith.MsgrQuicksnapShareWithRowSource;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudiencePickerRow;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.viewmodel.ShareWithAudienceViewModel;
import com.facebook.messaging.socialmessenger.creation.audience.viewmodel.ShareWithAudienceViewModel$uiState$1;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Odu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49076Odu implements ViewModelProvider.Factory {
    public FbUserSession A00;
    public C48846OSv A01;

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0140, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344171436064852L) == false) goto L35;
     */
    @Override // androidx.lifecycle.ViewModelProvider.Factory
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ViewModel create(Class cls) {
        MsgrQuicksnapShareWithRowSource msgrQuicksnapShareWithRowSource;
        PU1 pu1;
        Object c124556Ko;
        Object obj;
        AudienceSelection audienceSelection;
        FbUserSession fbUserSession = this.A00;
        C48846OSv c48846OSv = this.A01;
        boolean A1V = AbstractC213719y.A1V(fbUserSession, c48846OSv);
        ShareWithAudienceViewModel shareWithAudienceViewModel = new ShareWithAudienceViewModel();
        shareWithAudienceViewModel.A02 = fbUserSession;
        shareWithAudienceViewModel.A08 = c48846OSv;
        shareWithAudienceViewModel.A03 = C57762wR.A00(147548);
        shareWithAudienceViewModel.A04 = C57742wP.A02(147949);
        OF0 of0 = (OF0) AbstractC28461dY.A03(fbUserSession, 721);
        shareWithAudienceViewModel.A06 = of0;
        if (!c48846OSv.A0C || of0 == null) {
            msgrQuicksnapShareWithRowSource = null;
        } else {
            InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(shareWithAudienceViewModel);
            if (AbstractC45134MnD.A1R((C6XJ) AbstractC213519w.A0l(of0.A01))) {
                FbUserSession fbUserSession2 = of0.A00;
                msgrQuicksnapShareWithRowSource = new MsgrQuicksnapShareWithRowSource();
                msgrQuicksnapShareWithRowSource.A01 = fbUserSession2;
                msgrQuicksnapShareWithRowSource.A05 = c48846OSv;
                msgrQuicksnapShareWithRowSource.A09 = viewModelScope;
                msgrQuicksnapShareWithRowSource.A02 = AbstractC21971Cx.A01(fbUserSession2, 147931);
                msgrQuicksnapShareWithRowSource.A08 = C0T0.A01(new C45342Mqn(msgrQuicksnapShareWithRowSource, 47));
                msgrQuicksnapShareWithRowSource.A0B = AbstractC27620Dw0.A19(A1V);
                OGM ogm = new OGM();
                ogm.A00 = fbUserSession2;
                ogm.A02 = c48846OSv;
                ogm.A01 = AbstractC45134MnD.A0I();
                ogm.A03 = C5N9.A15();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                msgrQuicksnapShareWithRowSource.A04 = ogm;
                msgrQuicksnapShareWithRowSource.A07 = C92368fay.A00;
                O8J A00 = MsgrQuicksnapShareWithRowSource.A00((PRA) ((C49140Oez) msgrQuicksnapShareWithRowSource.A08.getValue()).A0O.getValue(), msgrQuicksnapShareWithRowSource, null, A1V, A1V, A1V);
                msgrQuicksnapShareWithRowSource.A03 = A00;
                List list = (List) ResourceCoroutineExtKt.A01(A00);
                String str = null;
                if (list != null && AbstractC48765OOh.A01(list)) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it.next();
                        AudiencePickerRow audiencePickerRow = (AudiencePickerRow) obj;
                        if (audiencePickerRow.A02 == C0PC.A00) {
                            C48846OSv c48846OSv2 = msgrQuicksnapShareWithRowSource.A05;
                            if (AbstractC48765OOh.A00(audiencePickerRow, c48846OSv2.A02, c48846OSv2.A06)) {
                                break;
                            }
                        }
                    }
                    AudiencePickerRow audiencePickerRow2 = (AudiencePickerRow) obj;
                    if (audiencePickerRow2 != null && (audienceSelection = audiencePickerRow2.A01) != null) {
                        str = audienceSelection.A04;
                    }
                }
                msgrQuicksnapShareWithRowSource.A06 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                msgrQuicksnapShareWithRowSource = null;
            }
        }
        shareWithAudienceViewModel.A05 = msgrQuicksnapShareWithRowSource;
        AbstractC213619x.A1O(shareWithAudienceViewModel.A04);
        boolean A002 = UZr.A00(fbUserSession);
        if (c48846OSv.A07) {
            OW7 ow7 = OW7.A00;
            java.util.Map A08 = AbstractC21971Cx.A08(fbUserSession, 18396);
            EnumC47496Nnz enumC47496Nnz = c48846OSv.A03;
            C65054Vlt.A17(A08, A1V ? 1 : 0);
            String A01 = ow7.A01(enumC47496Nnz, A002);
            pu1 = A01 != null ? (PU1) A08.get(A01) : null;
        } else {
            pu1 = null;
        }
        shareWithAudienceViewModel.A07 = pu1;
        shareWithAudienceViewModel.A0O = "STORIES_PER_STORY".equals(OW7.A00.A01(c48846OSv.A03, A002));
        boolean z = c48846OSv.A08 && ((UZr) AbstractC213519w.A0l(shareWithAudienceViewModel.A04)).A03();
        shareWithAudienceViewModel.A0M = z;
        if (msgrQuicksnapShareWithRowSource == null || (c124556Ko = msgrQuicksnapShareWithRowSource.A03) == null) {
            c124556Ko = new C124556Ko(null);
        }
        C62403Db A17 = AbstractC23093Bab.A17(c124556Ko);
        shareWithAudienceViewModel.A0E = A17;
        C62403Db A003 = C3DZ.A00(msgrQuicksnapShareWithRowSource != null ? msgrQuicksnapShareWithRowSource.A06 : null);
        shareWithAudienceViewModel.A0H = A003;
        C62403Db A172 = AbstractC45134MnD.A17(A1V ? 1 : 0);
        shareWithAudienceViewModel.A0G = A172;
        C62403Db A004 = C3DZ.A00(null);
        shareWithAudienceViewModel.A0F = A004;
        C3BY A012 = AbstractC393820d.A01(new ShareWithAudienceViewModel$uiState$1(shareWithAudienceViewModel, null), A17, A003, A172, A004);
        InterfaceC27704DxS viewModelScope2 = ViewModelKt.getViewModelScope(shareWithAudienceViewModel);
        InterfaceC84924Ks interfaceC84924Ks = AnonymousClass209.A00;
        C124556Ko c124556Ko2 = new C124556Ko(null);
        C48661OJv c48661OJv = new C48661OJv();
        c48661OJv.A01 = c124556Ko2;
        c48661OJv.A02 = null;
        c48661OJv.A00 = A1V ? 1 : 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        shareWithAudienceViewModel.A0I = C20D.A02(c48661OJv, viewModelScope2, A012, interfaceC84924Ks);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return shareWithAudienceViewModel;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }
}
