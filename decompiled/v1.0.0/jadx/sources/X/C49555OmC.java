package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.OmC, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49555OmC implements PU2 {
    public final /* synthetic */ MwG A00;

    public C49555OmC(MwG mwG) {
        this.A00 = mwG;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x003a, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0Q(X.AbstractC23098Bag.A08(r6), 0), 72343767709334262L) == false) goto L18;
     */
    @Override // X.PU2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FfW(List list, boolean z) {
        boolean z2;
        MwG mwG = this.A00;
        if (mwG.isAdded()) {
            if (z && (mwG.A04 || mwG.A05)) {
                return;
            }
            C48266O2m c48266O2m = (C48266O2m) AbstractC65056Vlv.A0k(list);
            boolean z3 = true;
            if ((c48266O2m != null ? c48266O2m.A00 : null) == EnumC47461NnQ.A02) {
                AbstractC213619x.A1O(mwG.A0D);
                z2 = true;
            }
            z2 = false;
            mwG.A07 = z2;
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC65058Vlx.A1b(((C48266O2m) it.next()).A02, A11);
            }
            mwG.A01 = A11;
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                AbstractC65058Vlx.A1b(((C48266O2m) it2.next()).A03, A112);
            }
            mwG.A02 = A112;
            ArrayList A113 = AnonymousClass001.A11();
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                C48266O2m c48266O2m2 = (C48266O2m) it3.next();
                List list2 = c48266O2m2.A03;
                ArrayList A0w = AbstractC213719y.A0w(list2);
                Iterator it4 = list2.iterator();
                while (it4.hasNext()) {
                    AbstractC213619x.A1Q(((C48375O6w) it4.next()).A03, c48266O2m2.A00, A0w);
                }
                AbstractC65058Vlx.A1b(A0w, A113);
            }
            mwG.A03 = AbstractC45141MnL.A0E(A113);
            if (!mwG.A05 && z) {
                z3 = false;
            }
            mwG.A05 = z3;
            mwG.A06 = false;
            mwG.A04 = false;
            MwG.A04(mwG);
        }
    }

    @Override // X.PU2
    public void onError(Throwable th) {
        MwG mwG = this.A00;
        if (mwG.isAdded()) {
            C15700sj.A0N(MwG.__redex_internal_original_name, th, "Error fetching the chat's live updates");
            mwG.A06 = false;
            if (!mwG.A05) {
                C92368fay c92368fay = C92368fay.A00;
                mwG.A01 = c92368fay;
                mwG.A02 = c92368fay;
                mwG.A03 = C92366faw.A00;
                mwG.A07 = false;
                mwG.A04 = true;
            }
            MwG.A04(mwG);
        }
    }
}
