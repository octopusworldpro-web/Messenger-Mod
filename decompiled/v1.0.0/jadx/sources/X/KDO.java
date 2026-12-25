package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.messaging.omnipicker.datamodel.OmnipickerParam;
import com.facebook.messaging.watchparty.msys.liveupdates.grouppicker.WatchPartyGroupPickerBottomSheet;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class KDO extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KDO(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        FbUserSession fbUserSession;
        Context context;
        Fragment fragment;
        ThreadKey threadKey;
        Object obj;
        BRS A0O;
        C90T A0A;
        AbstractC05150Pl abstractC05150Pl;
        boolean A1A;
        boolean A12;
        String str2;
        switch (this.$t) {
            case 0:
                AbstractC49326Oi6 abstractC49326Oi6 = (AbstractC49326Oi6) this.A00;
                C48736OMx A02 = abstractC49326Oi6.A02();
                if (A02 != null) {
                    C21671Bg A0q = AbstractC32165Gq0.A0q();
                    A0q.A02(C5N9.A0v(A02.A0B));
                    A0q.A22 = true;
                    A0q.A0S = new Name(A02.A0H);
                    A0q.A1U = String.valueOf(A02.A05);
                    User A0V = KD9.A0V(A0q);
                    C57762wR A00 = C57762wR.A00(131696);
                    AbstractC57802wV.A02(131697);
                    C42964LoY A002 = C42908LnG.A00(EnumC53771QkG.A0A);
                    A002.A0E = true;
                    A002.A0K = true;
                    OmnipickerParam omnipickerParam = new OmnipickerParam(A002);
                    RG3 rg3 = (RG3) C5NA.A0q(A00);
                    Context context2 = abstractC49326Oi6.A00;
                    AbstractC23097Baf.A10(context2, rg3.A00(context2, omnipickerParam, ImmutableList.of((Object) A0V)));
                }
                return Unit.INSTANCE;
            case 1:
                C0V c0v = (C0V) this.A00;
                C0V.A01(c0v);
                Context requireContext = c0v.requireContext();
                AbstractC57802wV.A02(131697);
                RG3 rg32 = new RG3();
                EnumC53771QkG enumC53771QkG = EnumC53771QkG.A07;
                C42964LoY c42964LoY = new C42964LoY();
                c42964LoY.A01 = enumC53771QkG;
                c42964LoY.A0J = true;
                c42964LoY.A0N = true;
                c42964LoY.A02(2132024766);
                c42964LoY.A01(2132024764);
                c42964LoY.A0L = true;
                c42964LoY.A0E = true;
                c42964LoY.A05 = 1;
                C42964LoY.A00(c42964LoY, "pickedUserCountForGroupCreateOnly");
                AbstractC23097Baf.A10(requireContext, rg32.A00(requireContext, new OmnipickerParam(c42964LoY), ImmutableList.of()));
                return Unit.INSTANCE;
            case 2:
                str = "AdvancedCrypto";
                C77668bHP c77668bHP = (C77668bHP) this.A00;
                fbUserSession = c77668bHP.A02;
                context = c77668bHP.A00;
                fragment = c77668bHP.A01;
                threadKey = c77668bHP.A0M;
                obj = RegularImmutableSet.A05;
                A0O = C77668bHP.A0O(c77668bHP);
                A0A = C77668bHP.A0A(c77668bHP);
                return new C1849196t((C1848996r) AbstractC32261lZ.A00("com_facebook_messaging_msys_thread_plugins_interfaces_composer_configuration_ComposerConfigurationInterfaceSpec", str, new Object[]{fbUserSession, context, fragment, threadKey, obj, A0O, C90T.A00(A0A)}));
            case 3:
                str = "AdvancedCrypto";
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory = (BaseXappComposerConfigurationFactory) this.A00;
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                fbUserSession = baseXappComposerConfigurationFactory.A07;
                context = baseXappComposerConfigurationFactory.A02;
                fragment = baseXappComposerConfigurationFactory.A05;
                threadKey = baseXappComposerConfigurationFactory.A0l;
                obj = baseXappComposerConfigurationFactory.A1Z() ? RegularImmutableSet.A05 : BaseXappComposerConfigurationFactory.A24;
                A0O = baseXappComposerConfigurationFactory.A0z();
                A0A = baseXappComposerConfigurationFactory.A0a();
                return new C1849196t((C1848996r) AbstractC32261lZ.A00("com_facebook_messaging_msys_thread_plugins_interfaces_composer_configuration_ComposerConfigurationInterfaceSpec", str, new Object[]{fbUserSession, context, fragment, threadKey, obj, A0O, C90T.A00(A0A)}));
            case 4:
                C65081VmP c65081VmP = (C65081VmP) AbstractC57802wV.A02(197333);
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory2 = (BaseXappComposerConfigurationFactory) this.A00;
                ImmutableSet immutableSet2 = BaseXappComposerConfigurationFactory.A24;
                return c65081VmP.A0N(baseXappComposerConfigurationFactory2.A07, baseXappComposerConfigurationFactory2.A0P(), null, ImmutableList.of((Object) EnumC84163dBo.A02.value), null, baseXappComposerConfigurationFactory2.A02.getResources().getDimensionPixelOffset(2132410627), true, baseXappComposerConfigurationFactory2.A0l.A1A());
            case 5:
                WatchPartyGroupPickerBottomSheet watchPartyGroupPickerBottomSheet = (WatchPartyGroupPickerBottomSheet) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                Context context3 = watchPartyGroupPickerBottomSheet.getContext();
                if (context3 != null && (abstractC05150Pl = watchPartyGroupPickerBottomSheet.A00) != null) {
                    AbstractC57802wV.A02(131697);
                    RG3 rg33 = new RG3();
                    ImmutableList of = ImmutableList.of();
                    C42964LoY c42964LoY2 = new C42964LoY();
                    c42964LoY2.A01 = EnumC53771QkG.A0D;
                    c42964LoY2.A0J = true;
                    c42964LoY2.A0E = true;
                    c42964LoY2.A0G = true;
                    c42964LoY2.A0N = false;
                    c42964LoY2.A02(2132034436);
                    c42964LoY2.A01(2132034431);
                    abstractC05150Pl.A02(rg33.A00(context3, new OmnipickerParam(c42964LoY2), of));
                }
                return Unit.INSTANCE;
            case 6:
                ThreadKey threadKey2 = ((C70215Y6e) this.A00).A02;
                A1A = threadKey2.A1A();
                A12 = threadKey2.A12();
                str2 = "onLongPress entry e2ee=";
                return C0PJ.A1W(str2, " e2eeGroup=", A1A, A12);
            default:
                ThreadKey threadKey3 = (ThreadKey) this.A00;
                A1A = threadKey3.A1A();
                A12 = threadKey3.A12();
                str2 = "long-press detected -> reactions decorator e2ee=";
                return C0PJ.A1W(str2, " e2eeGroup=", A1A, A12);
        }
    }
}
