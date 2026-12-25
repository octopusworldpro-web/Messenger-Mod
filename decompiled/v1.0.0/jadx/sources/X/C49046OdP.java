package X;

import androidx.fragment.app.Fragment;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.OdP, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49046OdP implements InterfaceC06540Wf {
    public final /* synthetic */ AbstractC06590Wk A00;
    public final /* synthetic */ C48160Nyw A01;
    public final /* synthetic */ List A02;
    public final /* synthetic */ java.util.Set A03;
    public final /* synthetic */ java.util.Set A04;
    public final /* synthetic */ Function1 A05;
    public final /* synthetic */ C395320w A06;
    public final /* synthetic */ C58792yF A07;

    public C49046OdP(AbstractC06590Wk abstractC06590Wk, C48160Nyw c48160Nyw, List list, java.util.Set set, java.util.Set set2, Function1 function1, C395320w c395320w, C58792yF c58792yF) {
        this.A06 = c395320w;
        this.A04 = set;
        this.A01 = c48160Nyw;
        this.A03 = set2;
        this.A02 = list;
        this.A07 = c58792yF;
        this.A05 = function1;
        this.A00 = abstractC06590Wk;
    }

    @Override // X.InterfaceC06540Wf
    public /* synthetic */ void Evs(Fragment fragment, boolean z) {
    }

    @Override // X.InterfaceC06540Wf
    public /* synthetic */ void Evt(Fragment fragment, boolean z) {
    }

    @Override // X.InterfaceC06540Wf
    public final void onBackStackChanged() {
        C395320w c395320w = this.A06;
        java.util.Set set = this.A04;
        C48160Nyw c48160Nyw = this.A01;
        java.util.Set set2 = this.A03;
        List list = this.A02;
        C58792yF c58792yF = this.A07;
        AbstractC48877OUv.A01(this.A00, c48160Nyw, list, set, set2, this.A05, c395320w, c58792yF);
    }
}
