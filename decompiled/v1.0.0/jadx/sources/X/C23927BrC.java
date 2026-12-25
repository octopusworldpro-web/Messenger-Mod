package X;

import android.os.Bundle;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.threading.chats.data.MetaAiFolderGraphQLRepository;
import com.facebook.messaging.encryptedbackups.visibility.TmvRestoringChatsToastController;
import com.facebook.messaging.photobucket.share.ShareMomentBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.BrC, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23927BrC implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    @NeverInline
    public C23927BrC(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj3;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:54:0x014f A[RETURN] */
    /* JADX WARN: Type inference failed for: r10v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        Object invoke;
        ?? r10;
        InterfaceC27491Dtl E6B;
        String name;
        switch (this.$t) {
            case 0:
                InterfaceC27492Dtm interfaceC27492Dtm = (InterfaceC27492Dtm) obj;
                ConcurrentHashMap concurrentHashMap = ((MetaAiFolderGraphQLRepository) this.A02).A01;
                if (interfaceC27492Dtm == null || (E6B = interfaceC27492Dtm.E6B()) == null) {
                    r10 = C92368fay.A00;
                } else {
                    ImmutableList Bz4 = E6B.Bz4();
                    r10 = AnonymousClass001.A11();
                    Iterator it = Bz4.iterator();
                    while (it.hasNext()) {
                        InterfaceC27589DvV interfaceC27589DvV = (InterfaceC27589DvV) it.next();
                        String id = interfaceC27589DvV.getId();
                        if (id != null && (name = interfaceC27589DvV.getName()) != null) {
                            EnumC25897CvE C8r = interfaceC27589DvV.C8r();
                            if (C8r != null) {
                                concurrentHashMap.put(id, C8r);
                            } else {
                                C8r = (EnumC25897CvE) concurrentHashMap.get(id);
                                if (C8r == null) {
                                    C8r = EnumC25897CvE.A04;
                                }
                            }
                            String Bhq = interfaceC27589DvV.Bhq();
                            String CF3 = interfaceC27589DvV.CF3();
                            int DSC = interfaceC27589DvV.DSC();
                            OKS oks = new OKS();
                            oks.A03 = id;
                            oks.A05 = name;
                            oks.A01 = C8r;
                            oks.A02 = Bhq;
                            oks.A04 = CF3;
                            oks.A00 = DSC;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            r10.add(oks);
                        }
                    }
                }
                C49338OiL c49338OiL = new C49338OiL(r10);
                ((C58792yF) this.A01).element = c49338OiL;
                invoke = ((InterfaceC27419DsN) this.A00).emit(c49338OiL, c4i3);
                if (invoke == EnumC23891Lj.A02) {
                    return invoke;
                }
                return Unit.INSTANCE;
            case 1:
                TmvRestoringChatsToastController tmvRestoringChatsToastController = (TmvRestoringChatsToastController) this.A02;
                if (((FbUserSessionImpl) AbstractC61783Aq.A09(tmvRestoringChatsToastController.A00)).A02.equals(tmvRestoringChatsToastController.A03)) {
                    C58792yF c58792yF = (C58792yF) this.A01;
                    Object obj2 = c58792yF.element;
                    c58792yF.element = obj;
                    C2HD c2hd = C2HD.A04;
                    if (obj == c2hd && obj2 != null && obj2 != c2hd && (obj2 != C2HD.A06 || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785618093864L))) {
                        ((C1422278i) AbstractC213519w.A0l(tmvRestoringChatsToastController.A02)).A03(new AnonymousClass837(2132040851));
                    }
                } else {
                    TmvRestoringChatsToastController.A00(tmvRestoringChatsToastController);
                }
                return Unit.INSTANCE;
            case 2:
                invoke = ((Function3) this.A02).invoke(this.A00, this.A01, c4i3);
                if (invoke == EnumC23891Lj.A02) {
                }
                return Unit.INSTANCE;
            case 3:
                C26356DOa c26356DOa = (C26356DOa) obj;
                ShareMomentBottomSheetFragment shareMomentBottomSheetFragment = (ShareMomentBottomSheetFragment) this.A02;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                shareMomentBottomSheetFragment.A2K().A14(shareMomentBottomSheetFragment.A2J(shareMomentBottomSheetFragment.A2K().A0B));
                java.util.Set set = c26356DOa.A04;
                C58792yF c58792yF2 = (C58792yF) this.A00;
                if (!set.equals(c58792yF2.element)) {
                    c58792yF2.element = set;
                    LithoView lithoView = shareMomentBottomSheetFragment.A00;
                    if (lithoView != null) {
                        lithoView.A14(new C26555Dak(shareMomentBottomSheetFragment).Ahz(lithoView.A0B, AbstractC213719y.A0O()));
                    }
                }
                CxS cxS = c26356DOa.A01;
                C58792yF c58792yF3 = (C58792yF) this.A01;
                if (!cxS.equals(c58792yF3.element)) {
                    c58792yF3.element = cxS;
                    if (cxS instanceof C25122CVu) {
                        AbstractC23094Bac.A1E(shareMomentBottomSheetFragment.requireContext(), shareMomentBottomSheetFragment.getString(2132035714), 0);
                        shareMomentBottomSheetFragment.getParentFragmentManager().A1W("share_participants_added", new Bundle(0));
                        ShareMomentBottomSheetFragment.A03(shareMomentBottomSheetFragment).A0a.GXE(C25121CVt.A00);
                        shareMomentBottomSheetFragment.A1Y();
                    } else {
                        if (cxS instanceof C41540KvP) {
                            AbstractC23094Bac.A1E(shareMomentBottomSheetFragment.requireContext(), shareMomentBottomSheetFragment.getString(2132035713), 0);
                            ShareMomentBottomSheetFragment.A03(shareMomentBottomSheetFragment).A0a.GXE(C25121CVt.A00);
                        }
                        LithoView lithoView2 = shareMomentBottomSheetFragment.A00;
                        if (lithoView2 != null) {
                            lithoView2.A14(new C26555Dak(shareMomentBottomSheetFragment).Ahz(lithoView2.A0B, AbstractC213719y.A0O()));
                        }
                    }
                }
                return Unit.INSTANCE;
            default:
                List<C36297IeL> list = (List) obj;
                TRN trn = (TRN) this.A02;
                ArrayList A0w = AbstractC213719y.A0w(list);
                for (C36297IeL c36297IeL : list) {
                    String str = trn.A04;
                    C135306qs c135306qs = new C135306qs();
                    c135306qs.A08 = c36297IeL.A08.name();
                    c135306qs.A02 = str;
                    C26780Deb c26780Deb = C26780Deb.A00;
                    C26784Def c26784Def = new C26784Def();
                    c26784Def.A00 = c36297IeL;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c135306qs.A01(c26780Deb, c26784Def);
                    c135306qs.A0G = true;
                    A0w.add(new C6v9(new C115195ne(c135306qs), new C137616v8(Capabilities.A02, HeterogeneousMap.A02(), EnumC137346ue.A05, false, false, false, false)));
                }
                ((C46212Zw) this.A00).A02(A0w);
                if (!A0w.isEmpty()) {
                    ((UW4) this.A01).A01(C60543TkR.A00);
                }
                return Unit.INSTANCE;
        }
    }
}
