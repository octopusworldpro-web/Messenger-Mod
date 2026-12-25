package X;

import android.content.Context;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.meta.metaai.shared.quota.impl.BenefitQuotaFetcher;
import com.meta.metaai.shared.quota.impl.BenefitQuotaGate;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.OdX, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49054OdX implements DefaultLifecycleObserver {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C23251Iq A01;
    public final /* synthetic */ C4GX A02;
    public final /* synthetic */ AbstractC47975Nvw A03;
    public final /* synthetic */ BenefitQuotaFetcher A04;
    public final /* synthetic */ C50002Ouf A05;
    public final /* synthetic */ BenefitQuotaGate A06;
    public final /* synthetic */ C48898OXj A07;
    public final /* synthetic */ boolean A08;

    public C49054OdX(Context context, C23251Iq c23251Iq, C4GX c4gx, AbstractC47975Nvw abstractC47975Nvw, BenefitQuotaFetcher benefitQuotaFetcher, C50002Ouf c50002Ouf, BenefitQuotaGate benefitQuotaGate, C48898OXj c48898OXj, boolean z) {
        this.A06 = benefitQuotaGate;
        this.A08 = z;
        this.A04 = benefitQuotaFetcher;
        this.A03 = abstractC47975Nvw;
        this.A01 = c23251Iq;
        this.A00 = context;
        this.A05 = c50002Ouf;
        this.A02 = c4gx;
        this.A07 = c48898OXj;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner lifecycleOwner) {
        C23251Iq c23251Iq = this.A01;
        c23251Iq.A0L.remove(this.A05);
        C4GX c4gx = this.A02;
        synchronized (c23251Iq.A09) {
            c23251Iq.A0K.remove(c4gx);
        }
        C48898OXj.A02(this.A07);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00aa, code lost:
    
        if ((android.os.SystemClock.elapsedRealtime() - r2.A08) <= r2.A00) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0071  */
    @Override // androidx.lifecycle.DefaultLifecycleObserver
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onResume(LifecycleOwner lifecycleOwner) {
        C48337O5j c48337O5j;
        Object obj;
        BenefitQuotaGate benefitQuotaGate = this.A06;
        AtomicBoolean atomicBoolean = benefitQuotaGate.A04;
        C3F6 c3f6 = benefitQuotaGate.A0D;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        benefitQuotaGate.A0D = null;
        atomicBoolean.set(false);
        if (this.A08) {
            return;
        }
        this.A04.A02();
        if (!this.A03.equals(C47342NlV.A00) && !benefitQuotaGate.A09.get()) {
            PSP psp = (PSP) benefitQuotaGate.A01.A07.getValue();
            if (psp instanceof C50307P0z) {
                c48337O5j = ((C50307P0z) psp).A00;
            } else if (psp instanceof C50306P0y) {
                c48337O5j = ((C50306P0y) psp).A00;
                if (c48337O5j != null) {
                    BenefitQuotaFetcher benefitQuotaFetcher = benefitQuotaGate.A01;
                    if (benefitQuotaFetcher.A0A != null) {
                    }
                }
                obj = C47345NlY.A00;
                if (!(obj instanceof C47343NlW)) {
                    BenefitQuotaGate.A00(((C47343NlW) obj).A00, benefitQuotaGate, null);
                } else if (!(obj instanceof C47344NlX)) {
                    if (!(obj instanceof C47345NlY)) {
                        throw AbstractC213519w.A1A();
                    }
                    InterfaceC27704DxS interfaceC27704DxS = benefitQuotaGate.A0C;
                    C3F1 c3f1 = C1FQ.A00;
                    benefitQuotaGate.A0D = C1FN.A04(AbstractC39161ze.A00, new PGJ(null, benefitQuotaGate, null, 25, true), interfaceC27704DxS);
                }
            } else {
                if (!(psp instanceof C50305P0x) && !(psp instanceof P10)) {
                    throw AbstractC213519w.A1A();
                }
                obj = C47344NlX.A00;
                if (!(obj instanceof C47343NlW)) {
                }
            }
            if (!c48337O5j.A00.A04) {
                C47343NlW c47343NlW = new C47343NlW();
                c47343NlW.A00 = c48337O5j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = c47343NlW;
                if (!(obj instanceof C47343NlW)) {
                }
            }
            obj = C47344NlX.A00;
            if (!(obj instanceof C47343NlW)) {
            }
        }
        AtomicReference atomicReference = this.A01.A0T;
        boolean z = false;
        if (atomicReference.get() != null) {
            z = true;
            atomicReference.set(null);
        }
        benefitQuotaGate.A05(this.A00, z);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
    }
}
