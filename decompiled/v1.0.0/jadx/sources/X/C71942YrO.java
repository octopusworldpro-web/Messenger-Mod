package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.graph.usercontrols.hidecontact.headersubtitle.HiddenContactUnhideBottomSheet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.xapp.messaging.modularsync.mutation.threadcustomization.data.MessagingChangeMagicWordsMutationData;
import com.google.common.collect.ImmutableList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.YrO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71942YrO extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71942YrO(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A02 = obj2;
        this.A00 = obj;
        this.A01 = obj3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                boolean A1T = AnonymousClass001.A1T(obj);
                C5XX c5xx = (C5XX) this.A02;
                C74871aHe c74871aHe = (C74871aHe) this.A00;
                String A00 = AbstractC74975aJT.A00(C5Xe.A0D);
                C76508aqK c76508aqK = (C76508aqK) this.A01;
                java.util.Map A03 = A1T ? C92366faw.A00 : C3B2.A03(AbstractC74975aJT.A00(EnumC73573ZvX.A0P), AnonymousClass001.A0M());
                C92366faw c92366faw = C92366faw.A00;
                C5XX.A0J(c74871aHe, c5xx, c76508aqK.A00(new C76508aqK(c92366faw, c92366faw, A03)), A00);
                break;
            case 1:
                C185899At c185899At = (C185899At) obj;
                C65054Vlt.A17(c185899At, 0);
                InterfaceC07450cF interfaceC07450cF = (InterfaceC07450cF) this.A01;
                C65054Vlt.A17(interfaceC07450cF, 0);
                c185899At.A0D = interfaceC07450cF;
                C1836591b c1836591b = (C1836591b) this.A02;
                C1842193x c1842193x = (C1842193x) c1836591b.A1N.getValue();
                C65054Vlt.A17(c1842193x, 0);
                c185899At.A05 = c1842193x;
                C91E c91e = c1836591b.A0C;
                C65054Vlt.A17(c91e, 0);
                c185899At.A04 = c91e;
                FbUserSession fbUserSession = c1836591b.A03;
                C65054Vlt.A17(fbUserSession, 0);
                c185899At.A00 = fbUserSession;
                ThreadKey threadKey = c1836591b.A0l;
                AbstractC71808Yom.A0P(threadKey, c1836591b, c185899At);
                c185899At.A02 = new C185939Ax(c1836591b.A00, AbstractC213619x.A0A(c1836591b.A02), threadKey);
                c185899At.A06 = c1836591b.A0p();
                c185899At.A0B = AbstractC166118Or.A0i(threadKey, c1836591b.A16, false);
                c185899At.A09 = Boolean.valueOf(c1836591b.A0K);
                return c185899At.A00((Class) this.A00);
            case 2:
                View view = (View) obj;
                C65054Vlt.A13(view);
                if (view.isAttachedToWindow()) {
                    Context context = ((C25611Wa) this.A00).A0B;
                    C182248xg c182248xg = (C182248xg) this.A02;
                    FbUserSession fbUserSession2 = c182248xg.A06;
                    ThreadKey threadKey2 = c182248xg.A0G;
                    C182238xf c182238xf = c182248xg.A0E;
                    C65054Vlt.A13(context);
                    C74474aAw c74474aAw = new C74474aAw();
                    c74474aAw.A00 = context;
                    c74474aAw.A01 = fbUserSession2;
                    c74474aAw.A03 = threadKey2;
                    c74474aAw.A02 = c182238xf;
                    c74474aAw.A04 = AbstractC58672y0.A01(18656);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC06590Wk abstractC06590Wk = c182248xg.A05;
                    C182318xn c182318xn = (C182318xn) this.A01;
                    String str = c182318xn.A0C;
                    if (str == null || str.length() <= 0) {
                        ImmutableList immutableList = c182318xn.A05;
                        C65054Vlt.A0r(immutableList);
                        C6q5 c6q5 = (C6q5) AbstractC65056Vlv.A0o(immutableList);
                        if (c6q5 == null || (str = c6q5.A0C) == null) {
                            str = "";
                        }
                    }
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    C72014Ysf A10 = AbstractC71803Yog.A10(c74474aAw, 8);
                    C182238xf c182238xf2 = c74474aAw.A02;
                    C72014Ysf A102 = AbstractC71803Yog.A10(c182238xf2, 9);
                    if (!abstractC06590Wk.A1Z() && !abstractC06590Wk.A0D && abstractC06590Wk.A0a("HiddenContactUnhideBottomSheet") == null) {
                        HiddenContactUnhideBottomSheet hiddenContactUnhideBottomSheet = new HiddenContactUnhideBottomSheet();
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putString(AbstractC27616Dvw.A00(104), str);
                        hiddenContactUnhideBottomSheet.setArguments(A06);
                        hiddenContactUnhideBottomSheet.A01 = A10;
                        hiddenContactUnhideBottomSheet.A00 = A102;
                        hiddenContactUnhideBottomSheet.A1V(abstractC06590Wk, "HiddenContactUnhideBottomSheet");
                        C74475aAx A02 = ((AMJ) AbstractC213519w.A0l(c182238xf2.A00)).A02(c182238xf2.A02);
                        if (A02 != null) {
                            A02.A04 = true;
                            C182238xf.A00(c182238xf2, A02, "prompt_click");
                            break;
                        }
                    }
                }
                break;
            case 3:
                C186739Dz c186739Dz = (C186739Dz) obj;
                C65054Vlt.A13(c186739Dz);
                EnumC135506rI enumC135506rI = EnumC135506rI.A0M;
                Object obj2 = this.A02;
                Object obj3 = this.A00;
                Object obj4 = this.A01;
                c186739Dz.A04(enumC135506rI, new C57991Shn(29, obj3, obj4, obj2));
                c186739Dz.A04(EnumC135506rI.A0L, new C57991Shn(31, obj3, obj4, obj2));
                break;
            default:
                String A0w = AbstractC23093Bab.A0w(obj);
                java.util.Map map = (java.util.Map) this.A01;
                List list = (List) this.A02;
                java.util.Map map2 = (java.util.Map) this.A00;
                C0T4[] c0t4Arr = MessagingChangeMagicWordsMutationData.A05;
                AbstractC213719y.A1I(map, list, map2);
                MessagingChangeMagicWordsMutationData messagingChangeMagicWordsMutationData = new MessagingChangeMagicWordsMutationData();
                messagingChangeMagicWordsMutationData.A00 = A0w;
                messagingChangeMagicWordsMutationData.A04 = map;
                messagingChangeMagicWordsMutationData.A02 = list;
                messagingChangeMagicWordsMutationData.A03 = map2;
                messagingChangeMagicWordsMutationData.A01 = "change_magic_words";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return messagingChangeMagicWordsMutationData;
        }
        return Unit.INSTANCE;
    }
}
