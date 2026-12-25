package com.facebook.messaging.montage.viewer.aitransparency;

import X.AbstractC06590Wk;
import X.AbstractC213719y;
import X.AbstractC23094Bac;
import X.AbstractC45134MnD;
import X.AnonymousClass001;
import X.C07F;
import X.C25611Wa;
import X.C26562Dar;
import X.C65054Vlt;
import X.EnumC115055nP;
import X.EnumC58409Sp6;
import X.EnumC60778Tsa;
import X.InterfaceC03780Iq;
import X.InterfaceC71128YdD;
import X.U10;
import android.content.DialogInterface;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class AiStoryDisclosureBottomSheetFragment extends MigBottomSheetDialogFragment {
    public static final EnumC115055nP A03 = EnumC115055nP.A0w;
    public U10 A00;
    public Function0 A01;
    public Function0 A02;

    public static final U10 A03(Bundle bundle) {
        Object obj;
        String str;
        String str2;
        String str3;
        Object obj2;
        Object obj3 = null;
        String string = bundle != null ? bundle.getString("ai_disclosure_state") : null;
        Iterator<E> it = EnumC58409Sp6.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (AbstractC45134MnD.A1U((EnumC58409Sp6) obj, string)) {
                break;
            }
        }
        EnumC58409Sp6 enumC58409Sp6 = (EnumC58409Sp6) obj;
        if (enumC58409Sp6 == null) {
            enumC58409Sp6 = EnumC58409Sp6.A04;
        }
        if (bundle != null) {
            str = bundle.getString("ai_disclosure_learn_more_source_type");
            str2 = bundle.getString("ai_disclosure_copy_variant");
            str3 = bundle.getString("ai_disclosure_author_name");
        } else {
            str = null;
            str2 = null;
            str3 = null;
        }
        Iterator<E> it2 = EnumC115055nP.A00.iterator();
        while (true) {
            if (!it2.hasNext()) {
                obj2 = null;
                break;
            }
            obj2 = it2.next();
            if (AbstractC45134MnD.A1U((EnumC115055nP) obj2, str)) {
                break;
            }
        }
        EnumC115055nP enumC115055nP = (EnumC115055nP) obj2;
        if (enumC115055nP == null) {
            enumC115055nP = A03;
        }
        Iterator<E> it3 = EnumC60778Tsa.A00.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next = it3.next();
            if (AbstractC45134MnD.A1U((EnumC60778Tsa) next, str2)) {
                obj3 = next;
                break;
            }
        }
        EnumC60778Tsa enumC60778Tsa = (EnumC60778Tsa) obj3;
        if (enumC60778Tsa == null) {
            enumC60778Tsa = EnumC60778Tsa.A02;
        }
        U10 u10 = new U10();
        u10.A01 = enumC58409Sp6;
        u10.A03 = str3;
        u10.A02 = enumC115055nP;
        u10.A00 = enumC60778Tsa;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return u10;
    }

    public static final AiStoryDisclosureBottomSheetFragment A05(AbstractC06590Wk abstractC06590Wk, EnumC60778Tsa enumC60778Tsa, EnumC58409Sp6 enumC58409Sp6, EnumC115055nP enumC115055nP, String str) {
        if (enumC58409Sp6 != EnumC58409Sp6.A04 && !abstractC06590Wk.A0D && !abstractC06590Wk.A1Z()) {
            Fragment A0a = abstractC06590Wk.A0a("AiStoryDisclosureBottomSheetFragment");
            if (A0a instanceof AiStoryDisclosureBottomSheetFragment) {
                AiStoryDisclosureBottomSheetFragment aiStoryDisclosureBottomSheetFragment = (AiStoryDisclosureBottomSheetFragment) A0a;
                U10 A032 = A03(aiStoryDisclosureBottomSheetFragment.mArguments);
                if (A032.A01 == enumC58409Sp6 && C65054Vlt.areEqual(A032.A03, str) && A032.A00 == enumC60778Tsa) {
                    return aiStoryDisclosureBottomSheetFragment;
                }
            } else {
                AiStoryDisclosureBottomSheetFragment aiStoryDisclosureBottomSheetFragment2 = new AiStoryDisclosureBottomSheetFragment();
                Bundle A06 = AnonymousClass001.A06();
                AbstractC23094Bac.A1H(A06, enumC58409Sp6, "ai_disclosure_state");
                A06.putString("ai_disclosure_author_name", str);
                AbstractC23094Bac.A1H(A06, enumC115055nP, "ai_disclosure_learn_more_source_type");
                AbstractC23094Bac.A1H(A06, enumC60778Tsa, "ai_disclosure_copy_variant");
                aiStoryDisclosureBottomSheetFragment2.setArguments(A06);
                try {
                    aiStoryDisclosureBottomSheetFragment2.A1Q(abstractC06590Wk, "AiStoryDisclosureBottomSheetFragment");
                    return aiStoryDisclosureBottomSheetFragment2;
                } catch (IllegalStateException e) {
                    InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("AiStoryDisclosureBottomSheetFragment_showSafely", 13250707);
                    if (AYJ != null) {
                        AYJ.GHr(e);
                        AYJ.report();
                        return null;
                    }
                }
            }
        }
        return null;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        C65054Vlt.A13(c25611Wa);
        return new C26562Dar(c25611Wa, 5);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(252547956);
        super.onCreate(bundle);
        U10 A032 = A03(this.mArguments);
        this.A00 = A032;
        if (A032.A01 == EnumC58409Sp6.A04) {
            A1Z();
        }
        C07F.A08(1656228062, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        Function0 function0 = this.A01;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
