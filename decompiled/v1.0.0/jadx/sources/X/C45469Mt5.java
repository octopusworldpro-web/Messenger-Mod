package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Mt5, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45469Mt5 extends C0JM {
    public final /* synthetic */ Fragment A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ LifecycleOwner A02;
    public final /* synthetic */ C48160Nyw A03;
    public final /* synthetic */ List A04;
    public final /* synthetic */ java.util.Set A05;
    public final /* synthetic */ java.util.Set A06;
    public final /* synthetic */ java.util.Set A07;
    public final /* synthetic */ Function1 A08;
    public final /* synthetic */ C395320w A09;
    public final /* synthetic */ C58792yF A0A;
    public final /* synthetic */ boolean A0B;

    public C45469Mt5(Fragment fragment, AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, C48160Nyw c48160Nyw, List list, java.util.Set set, java.util.Set set2, java.util.Set set3, Function1 function1, C395320w c395320w, C58792yF c58792yF, boolean z) {
        this.A07 = set;
        this.A03 = c48160Nyw;
        this.A02 = lifecycleOwner;
        this.A0B = z;
        this.A01 = abstractC06590Wk;
        this.A00 = fragment;
        this.A05 = set2;
        this.A09 = c395320w;
        this.A06 = set3;
        this.A04 = list;
        this.A0A = c58792yF;
        this.A08 = function1;
    }

    @Override // X.C0JM
    public void A03(Bundle bundle, Fragment fragment, AbstractC06590Wk abstractC06590Wk) {
        C65054Vlt.A14(fragment);
        java.util.Set set = this.A07;
        C48160Nyw c48160Nyw = this.A03;
        LifecycleOwner lifecycleOwner = this.A02;
        boolean z = this.A0B;
        AbstractC06590Wk abstractC06590Wk2 = this.A01;
        Fragment fragment2 = this.A00;
        java.util.Set set2 = this.A05;
        C395320w c395320w = this.A09;
        java.util.Set set3 = this.A06;
        AbstractC48877OUv.A00(fragment2, fragment, abstractC06590Wk2, lifecycleOwner, c48160Nyw, this.A04, set, set2, set3, this.A08, c395320w, this.A0A, z);
    }

    @Override // X.C0JM
    public void A06(Fragment fragment) {
        if (fragment instanceof C0B9) {
            java.util.Set set = this.A06;
            if (set.remove(fragment)) {
                C395320w c395320w = this.A09;
                C48160Nyw c48160Nyw = this.A03;
                java.util.Set set2 = this.A05;
                List list = this.A04;
                C58792yF c58792yF = this.A0A;
                AbstractC48877OUv.A01(this.A01, c48160Nyw, list, set, set2, this.A08, c395320w, c58792yF);
            }
        }
    }

    @Override // X.C0JM
    public void A0C(Fragment fragment) {
        C65054Vlt.A14(fragment);
        if (fragment instanceof C0B9) {
            C0B9 c0b9 = (C0B9) fragment;
            if (c0b9.mShowsDialog) {
                boolean z = this.A0B;
                AbstractC06590Wk abstractC06590Wk = this.A01;
                if (AbstractC48877OUv.A02(c0b9, this.A00, abstractC06590Wk, z)) {
                    java.util.Set set = this.A06;
                    set.add(fragment);
                    C395320w c395320w = this.A09;
                    C48160Nyw c48160Nyw = this.A03;
                    java.util.Set set2 = this.A05;
                    AbstractC48877OUv.A01(abstractC06590Wk, c48160Nyw, this.A04, set, set2, this.A08, c395320w, this.A0A);
                }
            }
        }
    }
}
