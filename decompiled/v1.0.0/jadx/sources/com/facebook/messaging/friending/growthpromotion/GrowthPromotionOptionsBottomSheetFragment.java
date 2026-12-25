package com.facebook.messaging.friending.growthpromotion;

import X.AbstractC018409o;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C107652kpT;
import X.C63054UtP;
import X.C92368fay;
import X.DGa;
import X.EnumC34401pt;
import X.EnumC60827TtN;
import X.InterfaceC64432Vbf;
import android.os.Bundle;
import com.facebook.mig.bottomsheet.MigActionMenuDialogFragment;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes12.dex */
public final class GrowthPromotionOptionsBottomSheetFragment extends MigActionMenuDialogFragment {
    public InterfaceC64432Vbf A00;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // com.facebook.mig.bottomsheet.MigActionMenuDialogFragment
    public List A2M() {
        ?? r3;
        String str;
        EnumC60827TtN enumC60827TtN;
        EnumC34401pt enumC34401pt;
        int i;
        AbstractCollection abstractCollection;
        Bundle bundle = this.mArguments;
        if (bundle == null || (abstractCollection = (AbstractCollection) AbstractC018409o.A01(bundle, ArrayList.class, "growth_promotion_overflow_options")) == null) {
            r3 = C92368fay.A00;
        } else {
            r3 = AnonymousClass001.A11();
            Iterator it = abstractCollection.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next instanceof C107652kpT) {
                    r3.add(next);
                }
            }
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (C107652kpT c107652kpT : r3) {
            String str2 = c107652kpT.label;
            if (str2 != null && (enumC60827TtN = c107652kpT.ctaType) != null) {
                switch (enumC60827TtN.ordinal()) {
                    case 1:
                    case 2:
                    case 3:
                        enumC34401pt = EnumC34401pt.A2s;
                        i = 2;
                        A11.add(new DGa(enumC34401pt, null, new C63054UtP(this, i), str2, null, C0PC.A01, false));
                        break;
                    case 4:
                        enumC34401pt = EnumC34401pt.A49;
                        i = 4;
                        A11.add(new DGa(enumC34401pt, null, new C63054UtP(this, i), str2, null, C0PC.A01, false));
                        break;
                    case 5:
                    case 7:
                        enumC34401pt = EnumC34401pt.A4O;
                        i = 3;
                        A11.add(new DGa(enumC34401pt, null, new C63054UtP(this, i), str2, null, C0PC.A01, false));
                        break;
                }
            }
        }
        if (!A11.isEmpty()) {
            return A11;
        }
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null || (str = bundle2.getString("growth_promotion_fallback_hide_label")) == null) {
            str = "";
        }
        return Collections.singletonList(C63054UtP.A00(EnumC34401pt.A2s, str, this, 2));
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-836489220);
        super.onCreate(bundle);
        if (bundle != null && this.A00 == null) {
            A1Z();
        }
        C07F.A08(-1994079265, A02);
    }
}
