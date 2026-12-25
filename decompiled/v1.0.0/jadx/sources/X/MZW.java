package X;

import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.photobucket.data.SavedMoment;
import com.facebook.messaging.photobucket.edit.EditMomentViewModel$saveMoment$3;
import com.facebook.messaging.photobucket.share.ShareMomentBottomSheetFragment;
import com.facebook.messaging.photobucket.share.ShareMomentViewModel;
import com.facebook.messaging.quicksnap.creation.audience.ui.fragment.MsgrQuicksnapAudiencePickerFragment;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MZW extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MZW(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a3, code lost:
    
        if (r1 != false) goto L94;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a3  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        SavedMoment savedMoment;
        boolean z;
        Object value;
        Object value2;
        C43126Lsy A00;
        Object value3;
        Object value4;
        C43126Lsy A002;
        DXp dXp;
        boolean z2;
        C26294DJj c26294DJj;
        ThreadSummary threadSummary;
        ThreadKey threadKey;
        java.util.Map map;
        C75953adX c75953adX;
        InterfaceC23883BqS interfaceC23883BqS;
        InterfaceC23883BqS interfaceC23883BqS2;
        InterfaceC23883BqS interfaceC23883BqS3;
        InterfaceC23883BqS interfaceC23883BqS4;
        switch (this.$t) {
            case 0:
                C24308ByY A01 = C0V.A01((C0V) this.A00);
                Object value5 = A01.A09.getValue();
                if ((value5 instanceof DXp) && (dXp = (DXp) value5) != null) {
                    List list = A01.A05;
                    int i = 0;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            if (AbstractC32165Gq0.A0p(it).A1S != null) {
                                z2 = true;
                                c26294DJj = dXp.A00;
                                if (c26294DJj == null) {
                                    i = c26294DJj.A00;
                                }
                                threadSummary = A01.A04;
                                if (threadSummary != null && (threadKey = threadSummary.A0f) != null) {
                                    C1FN.A07(new PFd(A01, C177468p4.A00(threadKey, A01.A01), null, i), ViewModelKt.getViewModelScope(A01));
                                    break;
                                }
                            }
                        }
                    }
                    z2 = false;
                    c26294DJj = dXp.A00;
                    if (c26294DJj == null) {
                    }
                    threadSummary = A01.A04;
                    if (threadSummary != null) {
                        C1FN.A07(new PFd(A01, C177468p4.A00(threadKey, A01.A01), null, i), ViewModelKt.getViewModelScope(A01));
                    }
                }
                break;
            case 1:
                InterfaceC23883BqS interfaceC23883BqS5 = C39970KMn.A01((C39970KMn) this.A00).A0C;
                do {
                    value4 = interfaceC23883BqS5.getValue();
                    A002 = C43126Lsy.A00(null, (C43126Lsy) value4, null, null, null, null, null, 7167, false, false, false, false, false, false, false);
                } while (!interfaceC23883BqS5.AeT(value4, A002));
            case 2:
                C39904KIw.A04(C39970KMn.A01((C39970KMn) this.A00));
                break;
            case 3:
                InterfaceC23883BqS interfaceC23883BqS6 = C39970KMn.A01((C39970KMn) this.A00).A0C;
                do {
                    value3 = interfaceC23883BqS6.getValue();
                } while (!interfaceC23883BqS6.AeT(value3, C43126Lsy.A00(null, (C43126Lsy) value3, null, null, null, null, null, 7679, false, false, false, false, false, true, false)));
            case 4:
                C39904KIw A012 = C39970KMn.A01((C39970KMn) this.A00);
                InterfaceC23883BqS interfaceC23883BqS7 = A012.A0C;
                C43126Lsy c43126Lsy = (C43126Lsy) interfaceC23883BqS7.getValue();
                if (!c43126Lsy.A07 && (savedMoment = c43126Lsy.A00) != null) {
                    java.util.Set set = c43126Lsy.A05;
                    List list2 = c43126Lsy.A03;
                    String str = A012.A09.A00;
                    boolean z3 = c43126Lsy.A08;
                    if (!set.isEmpty() || z3) {
                        z = true;
                    } else {
                        z = false;
                        if (list2.isEmpty()) {
                            do {
                                value2 = interfaceC23883BqS7.getValue();
                                A00 = C43126Lsy.A00(null, (C43126Lsy) value2, null, null, null, null, null, 7935, false, false, false, false, true, false, false);
                            } while (!interfaceC23883BqS7.AeT(value2, A00));
                        }
                    }
                    int A03 = C1I2.A01.A03();
                    C43154Lti.A02(KDD.A0T(A012.A07), 475542351, A03);
                    C43154Lti.A06(KDD.A0T(A012.A07), "entrypoint", String.valueOf(A012.A00), 475542351, A03);
                    C43154Lti.A06(KDD.A0T(A012.A07), "moment_id", savedMoment.A03, 475542351, A03);
                    C43154Lti.A06(KDD.A0T(A012.A07), "thread_key", savedMoment.A07, 475542351, A03);
                    C43154Lti.A05(KDD.A0T(A012.A07), "image_count", 475542351, A03, savedMoment.A08.size() + list2.size());
                    C43154Lti.A05(KDD.A0T(A012.A07), "photos_added", 475542351, A03, list2.size());
                    C43154Lti.A05(KDD.A0T(A012.A07), "photos_removed", 475542351, A03, set.size());
                    AbstractC166118Or.A0R(KDD.A0T(A012.A07).A00).markerAnnotate(475542351, A03, "caption_changed", z3);
                    do {
                        value = interfaceC23883BqS7.getValue();
                    } while (!interfaceC23883BqS7.AeT(value, C43126Lsy.A00(null, (C43126Lsy) value, null, null, null, null, null, 1855, false, false, true, AbstractC166108Oq.A1a(list2), false, false, false)));
                    C1FN.A07(new EditMomentViewModel$saveMoment$3(savedMoment, A012, str, list2, set, null, A03, z, z3), ViewModelKt.getViewModelScope(A012));
                    break;
                }
                break;
            case 5:
                ShareMomentViewModel A032 = ShareMomentBottomSheetFragment.A03((ShareMomentBottomSheetFragment) this.A00);
                java.util.Set set2 = (java.util.Set) A032.A0Z.getValue();
                if (!set2.isEmpty()) {
                    List A09 = ShareMomentViewModel.A09((C41544KvT) A032.A0W.getValue(), (List) A032.A0X.getValue());
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj : A09) {
                        if (set2.contains(((D2X) obj).A00())) {
                            A11.add(obj);
                        }
                    }
                    if (!A11.isEmpty()) {
                        C43154Lti.A02(KDD.A0T(A032.A06), 475534037, A032.A01);
                        if (A032.A0G == null) {
                            String str2 = A032.A0L;
                            List list3 = A032.A0M;
                            if (str2 != null && list3 != null) {
                                A032.A0a.GXE(C41541KvQ.A00);
                                C1FN.A07(new MXJ(A032, str2, list3, A11, (C4I3) null), ViewModelKt.getViewModelScope(A032));
                                break;
                            } else {
                                C43154Lti.A04(KDD.A0T(A032.A06), C5N8.A00(1679), 475534037, A032.A01);
                                InterfaceC23883BqS interfaceC23883BqS8 = A032.A0a;
                                C41540KvP c41540KvP = new C41540KvP();
                                c41540KvP.A00 = "Missing data required to save moment";
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                interfaceC23883BqS8.GXE(c41540KvP);
                                break;
                            }
                        } else {
                            ShareMomentViewModel.A0B(A032, A11);
                            break;
                        }
                    }
                }
                break;
            case 6:
                C45485MtQ A05 = MsgrQuicksnapAudiencePickerFragment.A05((MsgrQuicksnapAudiencePickerFragment) this.A00);
                synchronized (A05) {
                    for (AbstractC95944gnq abstractC95944gnq : (Iterable) A05.A0c.getValue()) {
                        if (abstractC95944gnq instanceof C46810Naj) {
                            A05.A06((C46810Naj) abstractC95944gnq, false);
                        }
                    }
                    break;
                }
            default:
                ArrayList A112 = AnonymousClass001.A11();
                ArrayList A113 = AnonymousClass001.A11();
                C78910bck c78910bck = (C78910bck) this.A00;
                map = c78910bck.A0S;
                for (C78906bcf c78906bcf : map.values()) {
                    int i2 = c78906bcf.A00;
                    ArrayList arrayList = A112;
                    if (i2 != 1) {
                        arrayList = A113;
                    }
                    UUID uuid = c78906bcf.A02;
                    StringBuilder sb = new StringBuilder("acdcLease-");
                    sb.append(i2);
                    arrayList.add(new C76285aku(new C72019Ysl(AnonymousClass002.A0M(uuid, "-", sb), new C80121bxx(c78910bck, c78906bcf, 17)), uuid, 5768271));
                }
                c75953adX = c78910bck.A0M;
                if (c75953adX.A01()) {
                    interfaceC23883BqS3 = c78910bck.A0c;
                    InterfaceC23883BqS.A06(interfaceC23883BqS3, false);
                    interfaceC23883BqS4 = c78910bck.A0i;
                    interfaceC23883BqS4.GXE(A112);
                }
                interfaceC23883BqS = c78910bck.A0d;
                InterfaceC23883BqS.A06(interfaceC23883BqS, false);
                interfaceC23883BqS2 = c78910bck.A0k;
                interfaceC23883BqS2.GXE(A113);
                break;
        }
        return Unit.INSTANCE;
    }
}
