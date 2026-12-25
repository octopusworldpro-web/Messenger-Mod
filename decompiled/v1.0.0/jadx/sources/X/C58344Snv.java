package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.Snv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58344Snv implements InterfaceC64333Va2 {
    public final /* synthetic */ MontageViewerFragment A00;

    public C58344Snv(MontageViewerFragment montageViewerFragment) {
        this.A00 = montageViewerFragment;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0170, code lost:
    
        if (r10.A05() != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0048, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72341156381138992L) == false) goto L23;
     */
    @Override // X.InterfaceC64333Va2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void FNq(MontageBucket montageBucket, String str, long j) {
        boolean z;
        boolean z2;
        AbstractC60449Tiu abstractC60449Tiu;
        Fragment A0M;
        SmM smM;
        String A04;
        MontageBucket montageBucket2;
        MontageViewerFragment montageViewerFragment = this.A00;
        ImmutableList immutableList = montageBucket.A03;
        if (immutableList != null && montageBucket.A00() > 0 && montageBucket.A02 == null) {
            if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                Iterator<E> it = immutableList.iterator();
                while (it.hasNext()) {
                    if (AbstractC57875Sfu.A0c(it).A0A != null) {
                        break;
                    }
                }
            }
            MontageCard A03 = montageBucket.A03(montageBucket.A00);
            if (A03 == null || EnumC55032r6.A01(A03.A0P)) {
                z = true;
            }
        }
        z = false;
        boolean z3 = false;
        if (z) {
            montageViewerFragment.A2C.DrS();
            if (MontageViewerFragment.A08(montageViewerFragment) == null) {
                throw AnonymousClass001.A0Q();
            }
            z2 = true;
        }
        z2 = false;
        if ((immutableList != null && montageBucket.A00() == 0) || z2) {
            C61681UIr c61681UIr = (C61681UIr) AbstractC166118Or.A0o(montageViewerFragment.A2S, j);
            if (!z2 || c61681UIr == null || c61681UIr.A01) {
                c61681UIr = new C61681UIr(z2, C0PC.A05);
            }
            MontageViewerFragment.A0W(c61681UIr, montageViewerFragment, j, false);
            return;
        }
        java.util.Map map = montageViewerFragment.A2S;
        Long valueOf = Long.valueOf(j);
        C61681UIr c61681UIr2 = (C61681UIr) map.get(valueOf);
        if (c61681UIr2 != null && c61681UIr2.A01) {
            map.remove(valueOf);
            MontageViewerFragment.A0l(montageViewerFragment);
        }
        SmM smM2 = montageViewerFragment.A0G;
        if (smM2 != null && (montageBucket2 = smM2.A01) != null && j == montageBucket2.A01.A00) {
            z3 = true;
        }
        C58341Sns c58341Sns = montageViewerFragment.A0P;
        if (c58341Sns != null) {
            SmM A07 = c58341Sns.A07(c58341Sns.A05(j));
            if (z3 && (smM = montageViewerFragment.A0G) != null) {
                MontageBucket montageBucket3 = smM.A01;
                if (montageBucket3 == null || (A04 = montageBucket3.A04()) == null || A04.equals(montageBucket.A04())) {
                    SmM smM3 = montageViewerFragment.A0G;
                    if (smM3 == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                    MontageBucket montageBucket4 = smM3.A01;
                    if (montageBucket4 != null && montageBucket4.A03 == null && immutableList != null) {
                        AbstractC57876Sfv.A0g(montageViewerFragment).A00.put("thread_load_duration", String.valueOf(AbstractC57876Sfv.A0B(montageViewerFragment) - montageViewerFragment.A07));
                    }
                } else {
                    if (str == null) {
                        str = MontageViewerFragment.A0E(C0PC.A05);
                    }
                    MontageViewerFragment.A0t(montageViewerFragment, str);
                }
                montageViewerFragment.A0G = A07;
            }
            if (A07 == null || (abstractC60449Tiu = montageViewerFragment.A0L) == null) {
                return;
            }
            if (!(abstractC60449Tiu instanceof C58349So1)) {
                C58263SmR c58263SmR = (C58263SmR) abstractC60449Tiu.A0M(0);
                if (c58263SmR != null) {
                    C13X c13x = c58263SmR.A0l;
                    if (c13x == null) {
                        C65054Vlt.A1C("montageViewerLoadTTRCTracker");
                        throw C0PS.createAndThrow();
                    }
                    AbstractC57875Sfu.A0a(c13x);
                    throw new NullPointerException("bucketId");
                }
                return;
            }
            C58349So1 c58349So1 = (C58349So1) abstractC60449Tiu;
            if (A07.A00 == 1) {
                MontageBucket montageBucket5 = A07.A01;
                if (montageBucket5 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C58341Sns c58341Sns2 = c58349So1.A09;
                if (c58341Sns2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                long j2 = montageBucket5.A01.A00;
                int A05 = c58341Sns2.A05(j2);
                Fragment fragment = (Fragment) AbstractC213619x.A0T(c58349So1.A0A, A05);
                if (fragment != null) {
                    int i = c58349So1.A04;
                    C58263SmR c58263SmR2 = new C58263SmR();
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putParcelable("montage_message_info", montageBucket5);
                    A06.putInt("extra_render_destination", i);
                    c58263SmR2.setArguments(A06);
                    fragment.setArguments(c58263SmR2.mArguments);
                    return;
                }
                if (A05 < 0 || (A0M = c58349So1.A0M(A05)) == null) {
                    C15700sj.A0K("MontageViewerThreadPagerAdapter", "Can't find Fragment for bucket %s to rebind", Long.valueOf(j2));
                } else if (A0M instanceof C58263SmR) {
                    ((C58263SmR) A0M).A1y(montageBucket5);
                }
            }
        }
    }
}
