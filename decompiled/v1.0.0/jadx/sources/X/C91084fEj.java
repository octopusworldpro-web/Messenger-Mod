package X;

import android.graphics.Bitmap;
import android.os.Handler;
import android.view.PixelCopy;
import android.view.Surface;
import android.view.View;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.changelist.HomebaseChangeListBottomSheetFragment;
import com.facebook.messaging.homebase.changelist.HomebaseChangeListViewModel;
import com.facebook.messaging.homebase.data.HomebaseChange;
import com.facebook.messaging.homebase.data.HomebaseChangeList;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fEj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91084fEj extends C92372fb2 implements InterfaceC87864aF {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C91084fEj(Object obj, int i) {
        super(4, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        if (i != 0) {
            cls = UC8.class;
            str = "requestClosePixelCopy(Landroid/view/Surface;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;Landroid/os/Handler;)V";
            str2 = "requestClosePixelCopy";
        } else {
            cls = HomebaseChangeListBottomSheetFragment.class;
            str = "onChangeMutationStateChanged(ILcom/facebook/messaging/homebase/data/HomebaseChange;Ljava/lang/String;Ljava/lang/String;)V";
            str2 = "onChangeMutationStateChanged";
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x0149, code lost:
    
        if (r9.A0G == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01e6, code lost:
    
        if (r18 != false) goto L66;
     */
    /* JADX WARN: Removed duplicated region for block: B:84:0x02b6  */
    @Override // X.InterfaceC87864aF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        View view;
        C83409cur c83409cur;
        boolean z;
        java.util.Set set;
        Integer valueOf;
        boolean z2;
        C83409cur c83409cur2;
        boolean equals;
        Long A0O;
        if (this.$t != 0) {
            Surface surface = (Surface) obj;
            Bitmap bitmap = (Bitmap) obj2;
            Function1 function1 = (Function1) obj3;
            Handler handler = (Handler) obj4;
            AbstractC213819z.A1G(surface, bitmap, function1, handler);
            if (surface.isValid()) {
                PixelCopy.request(surface, bitmap, new PixelCopyOnPixelCopyFinishedListenerC69124Xjd(function1, 1), handler);
            } else {
                handler.post(new RunnableC89753epu(function1));
            }
        } else {
            int A00 = AnonymousClass001.A00(obj);
            HomebaseChange homebaseChange = (HomebaseChange) obj2;
            String str = (String) obj3;
            String str2 = (String) obj4;
            C65054Vlt.A14(homebaseChange);
            C65054Vlt.A0v(str);
            HomebaseChangeListBottomSheetFragment homebaseChangeListBottomSheetFragment = (HomebaseChangeListBottomSheetFragment) this.receiver;
            C87281e6F c87281e6F = HomebaseChangeListBottomSheetFragment.A0I;
            HomebaseChange A08 = HomebaseChangeListBottomSheetFragment.A08(homebaseChangeListBottomSheetFragment, A00);
            if (A08 != null && A08.A02(homebaseChange)) {
                if ("started".equals(str) && HomebaseChangeListBottomSheetFragment.A06(homebaseChangeListBottomSheetFragment).A0A(A00, false)) {
                    C68844Xcw c68844Xcw = C68844Xcw.A00;
                    FbUserSession fbUserSession = homebaseChangeListBottomSheetFragment.fbUserSession;
                    AbstractC84369dFi A0c = AbstractC81186cHq.A0c(homebaseChangeListBottomSheetFragment);
                    Integer valueOf2 = Integer.valueOf(A00);
                    String A01 = C87281e6F.A01(A0c, valueOf2, "redo");
                    String str3 = homebaseChangeListBottomSheetFragment.A07;
                    if (str3 == null) {
                        C65054Vlt.A1C("sourceMessageId");
                        throw C0PS.createAndThrow();
                    }
                    c68844Xcw.A03(fbUserSession, AbstractC48938OaF.A04(str3, homebaseChangeListBottomSheetFragment.A06, homebaseChangeListBottomSheetFragment.A03, HomebaseChangeListBottomSheetFragment.A06(homebaseChangeListBottomSheetFragment).A08(), C87281e6F.A00(AbstractC81186cHq.A0c(homebaseChangeListBottomSheetFragment), valueOf2), AbstractC81186cHq.A0l(homebaseChangeListBottomSheetFragment), A01, c87281e6F.A04(AbstractC81186cHq.A0c(homebaseChangeListBottomSheetFragment), valueOf2, "redo"), C87281e6F.A02(AbstractC81186cHq.A0c(homebaseChangeListBottomSheetFragment), valueOf2), A00, false));
                }
                HomebaseChangeListViewModel A06 = HomebaseChangeListBottomSheetFragment.A06(homebaseChangeListBottomSheetFragment);
                InterfaceC23883BqS interfaceC23883BqS = A06.A0F;
                Object value = interfaceC23883BqS.getValue();
                if ((value instanceof C83409cur) && (c83409cur = (C83409cur) value) != null) {
                    HomebaseChangeList homebaseChangeList = c83409cur.A00;
                    List list = homebaseChangeList.A02;
                    HomebaseChange homebaseChange2 = (HomebaseChange) AbstractC65056Vlv.A0p(list, A00);
                    if (homebaseChange2 != null && homebaseChange2.A02(homebaseChange) && !c83409cur.A04 && !(z = homebaseChange2.A0K)) {
                        int hashCode = str.hashCode();
                        if (hashCode != -1897185151) {
                            if (hashCode != -1281977283) {
                                if (hashCode == 945734241) {
                                    equals = str.equals("succeeded");
                                }
                                set = c83409cur.A02;
                                valueOf = Integer.valueOf(A00);
                                if (set.contains(valueOf)) {
                                    A06.A0C.remove(valueOf);
                                    ArrayList A11 = AbstractC65056Vlv.A11(list);
                                    z2 = false;
                                    A11.set(A00, new HomebaseChange(homebaseChange2.A00, homebaseChange2.A01, homebaseChange2.A02, homebaseChange2.A03, homebaseChange2.A04, homebaseChange2.A05, homebaseChange2.A06, homebaseChange2.A0A, homebaseChange2.A08, null, null, homebaseChange2.A0C, homebaseChange2.A0B, homebaseChange2.A0D, null, false, false, false, z, homebaseChange2.A0L, homebaseChange2.A0M, homebaseChange2.A0J, homebaseChange2.A0I));
                                    interfaceC23883BqS.GXE(C83409cur.A00(new HomebaseChangeList(homebaseChangeList.A01, A11, homebaseChangeList.A00, homebaseChangeList.A03), c83409cur.A01, AbstractC59482zW.A03(valueOf, set), c83409cur.A04, c83409cur.A05, c83409cur.A06, c83409cur.A03));
                                    C15700sj.A0F(AnonymousClass000.A00(743), "Unknown Homebase mutation callback state; withholding row actions");
                                    A06.A0K = true;
                                    HomebaseChangeListViewModel.A03(A06);
                                }
                            } else {
                                equals = str.equals(ModelLoadLogger.OUTCOME_FAILED);
                            }
                            if (equals) {
                                java.util.Set set2 = c83409cur.A02;
                                Integer valueOf3 = Integer.valueOf(A00);
                                if (set2.contains(valueOf3)) {
                                    HomebaseChange homebaseChange3 = (HomebaseChange) A06.A0C.remove(valueOf3);
                                    ArrayList A112 = AbstractC65056Vlv.A11(list);
                                    boolean equals2 = str.equals("succeeded");
                                    if (equals2) {
                                        if (str2 == null || (A0O = C3B9.A0O(str2)) == null || A0O.longValue() <= 0) {
                                            str2 = null;
                                        }
                                        boolean z3 = homebaseChange2.A0H;
                                        boolean z4 = z3 ? false : true;
                                        EnumC47443Nn8 enumC47443Nn8 = homebaseChange2.A00;
                                        String str4 = null;
                                        if (enumC47443Nn8 == EnumC47443Nn8.A03) {
                                            str4 = str2;
                                        }
                                        A112.set(A00, new HomebaseChange(enumC47443Nn8, homebaseChange2.A01, homebaseChange2.A02, homebaseChange2.A03, false, homebaseChange2.A05, homebaseChange2.A06, homebaseChange2.A0A, homebaseChange2.A08, str4, null, homebaseChange2.A0C, homebaseChange2.A0B, homebaseChange2.A0D, null, z3, z4, homebaseChange2.A0G, z, homebaseChange2.A0L, homebaseChange2.A0M, homebaseChange2.A0J, homebaseChange2.A0I));
                                    } else if (homebaseChange3 != null && homebaseChange3.A02(homebaseChange2)) {
                                        A112.set(A00, homebaseChange3);
                                    }
                                    z2 = false;
                                    interfaceC23883BqS.GXE(C83409cur.A00(new HomebaseChangeList(homebaseChangeList.A01, A112, homebaseChangeList.A00, homebaseChangeList.A03), str.equals(ModelLoadLogger.OUTCOME_FAILED) ? AbstractC45141MnL.A0H(valueOf3, c83409cur.A01) : c83409cur.A01, AbstractC59482zW.A03(valueOf3, set2), c83409cur.A04, c83409cur.A05, c83409cur.A06, c83409cur.A03));
                                }
                            }
                            set = c83409cur.A02;
                            valueOf = Integer.valueOf(A00);
                            if (set.contains(valueOf)) {
                            }
                        } else {
                            if (str.equals("started")) {
                                java.util.Set set3 = c83409cur.A02;
                                Integer valueOf4 = Integer.valueOf(A00);
                                if (!set3.contains(valueOf4)) {
                                    A06.A02++;
                                    if (c83409cur.A06) {
                                        A06.A0K = true;
                                    }
                                    A06.A0C.put(valueOf4, homebaseChange2);
                                    interfaceC23883BqS.GXE(C83409cur.A00(c83409cur.A00, AbstractC45141MnL.A0K(c83409cur.A01, C02460Cn.A00(valueOf4, homebaseChange2)), AbstractC59482zW.A01(valueOf4, set3), c83409cur.A04, c83409cur.A05, false, c83409cur.A03));
                                }
                            }
                            set = c83409cur.A02;
                            valueOf = Integer.valueOf(A00);
                            if (set.contains(valueOf)) {
                            }
                        }
                        InterfaceC23883BqS interfaceC23883BqS2 = A06.A0F;
                        Object value2 = interfaceC23883BqS2.getValue();
                        if ((value2 instanceof C83409cur) && (c83409cur2 = (C83409cur) value2) != null && A06.A0K && c83409cur2.A02.isEmpty()) {
                            A06.A0K = z2;
                            interfaceC23883BqS2.GXE(C83409cur.A00(c83409cur2.A00, c83409cur2.A01, c83409cur2.A02, c83409cur2.A04, c83409cur2.A05, true, c83409cur2.A03));
                            C1FN.A07(new C39804KDs(A06, null, 67), ViewModelKt.getViewModelScope(A06));
                        }
                    }
                }
                if ("succeeded".equals(str) && (view = homebaseChangeListBottomSheetFragment.mView) != null) {
                    view.post(new RunnableC90165ewa(homebaseChangeListBottomSheetFragment, A00));
                }
            }
        }
        return Unit.INSTANCE;
    }
}
