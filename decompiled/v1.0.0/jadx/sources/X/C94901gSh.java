package X;

import android.os.SystemClock;
import com.meta.foa.signalprocessing.FOAOrganicPostDwellEvent;
import com.meta.foa.signalprocessing.FOAPlacement;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.gSh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94901gSh extends AbstractC86404doz {
    public long A00;
    public XN8 A01;
    public XN8 A02;
    public List A03;
    public List A04;
    public List A05;
    public Function0 A06;
    public Function0 A07;
    public boolean A08;
    public long A09;
    public long A0A;

    public static final int A00(List list, long j, long j2) {
        long j3 = j - j2;
        int i = 0;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (AnonymousClass002.A09(it) >= j3 && (i = i + 1) < 0) {
                    AbstractC92367fax.A21();
                    throw C0PS.createAndThrow();
                }
            }
        }
        return i;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
    @Override // X.AbstractC86404doz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        List list;
        int i;
        XN8 xn8;
        EnumC145757Rt enumC145757Rt;
        C65054Vlt.A13(c74730aFK);
        C65054Vlt.A14(c86705dua);
        FOAOrganicPostDwellEvent fOAOrganicPostDwellEvent = (FOAOrganicPostDwellEvent) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A2L);
        if (fOAOrganicPostDwellEvent == null) {
            return;
        }
        long j = fOAOrganicPostDwellEvent.A00;
        if (j <= 0) {
            return;
        }
        boolean z = true;
        if (fOAOrganicPostDwellEvent.A01 != FOAPlacement.A03) {
            z = false;
            long j2 = this.A09 + 1;
            this.A09 = j2;
            long j3 = this.A0A + j;
            this.A0A = j3;
            if (j < this.A00) {
                this.A00 = j;
            }
            c86705dua.A03(AbstractC145747Rs.A00(EnumC145757Rt.A0h), Long.valueOf(j3 / j2));
            c86705dua.A03(AbstractC145747Rs.A00(EnumC145757Rt.A1y), Long.valueOf(this.A00));
            if (this.A08) {
                String str = fOAOrganicPostDwellEvent.A02;
                if ("nonvideo".equals(str)) {
                    xn8 = this.A01;
                    enumC145757Rt = EnumC145757Rt.A0d;
                } else if (MediaStreamTrack.VIDEO_TRACK_KIND.equals(str)) {
                    xn8 = this.A02;
                    enumC145757Rt = EnumC145757Rt.A0e;
                }
                C145777Rv A00 = AbstractC145747Rs.A00(enumC145757Rt);
                long uptimeMillis = SystemClock.uptimeMillis();
                xn8.A01(j, uptimeMillis);
                c86705dua.A03(A00, Double.valueOf(AbstractC71803Yog.A00(xn8.A00(uptimeMillis))));
            }
        }
        if (!AbstractC213719y.A1a(this.A06)) {
            return;
        }
        boolean A1a = AbstractC213719y.A1a(this.A07);
        long j4 = c74730aFK.A00;
        List list2 = this.A03;
        Long valueOf = Long.valueOf(j4);
        list2.add(valueOf);
        AbstractC100633iUn.A29(list2, 37, j4);
        if (z) {
            if (A1a) {
                list = this.A05;
                list.add(valueOf);
                i = 39;
            }
            AbstractC92362far.A18(c86705dua, AbstractC145747Rs.A00(EnumC145757Rt.A2E), A00(list2, j4, 300000L));
            AbstractC92362far.A18(c86705dua, AbstractC145747Rs.A00(EnumC145757Rt.A2C), A00(list2, j4, 600000L));
            AbstractC92362far.A18(c86705dua, AbstractC145747Rs.A00(EnumC145757Rt.A2D), A00(list2, j4, 1800000L));
            AbstractC92362far.A18(c86705dua, AbstractC145747Rs.A00(EnumC145757Rt.A2F), A00(list2, j4, 3600000L));
            C145777Rv A002 = AbstractC145747Rs.A00(EnumC145757Rt.A2A);
            List list3 = this.A04;
            AbstractC92362far.A18(c86705dua, A002, A00(list3, j4, 300000L));
            AbstractC92362far.A18(c86705dua, AbstractC145747Rs.A00(EnumC145757Rt.A28), A00(list3, j4, 600000L));
            AbstractC92362far.A18(c86705dua, AbstractC145747Rs.A00(EnumC145757Rt.A29), A00(list3, j4, 1800000L));
            AbstractC92362far.A18(c86705dua, AbstractC145747Rs.A00(EnumC145757Rt.A2B), A00(list3, j4, 3600000L));
            if (A1a) {
                return;
            }
            AbstractC92362far.A18(c86705dua, AbstractC145747Rs.A00(EnumC145757Rt.A2G), A00(this.A05, j4, 1800000L));
            return;
        }
        list = this.A04;
        list.add(valueOf);
        i = 38;
        AbstractC100633iUn.A29(list, i, j4);
        AbstractC92362far.A18(c86705dua, AbstractC145747Rs.A00(EnumC145757Rt.A2E), A00(list2, j4, 300000L));
        AbstractC92362far.A18(c86705dua, AbstractC145747Rs.A00(EnumC145757Rt.A2C), A00(list2, j4, 600000L));
        AbstractC92362far.A18(c86705dua, AbstractC145747Rs.A00(EnumC145757Rt.A2D), A00(list2, j4, 1800000L));
        AbstractC92362far.A18(c86705dua, AbstractC145747Rs.A00(EnumC145757Rt.A2F), A00(list2, j4, 3600000L));
        C145777Rv A0022 = AbstractC145747Rs.A00(EnumC145757Rt.A2A);
        List list32 = this.A04;
        AbstractC92362far.A18(c86705dua, A0022, A00(list32, j4, 300000L));
        AbstractC92362far.A18(c86705dua, AbstractC145747Rs.A00(EnumC145757Rt.A28), A00(list32, j4, 600000L));
        AbstractC92362far.A18(c86705dua, AbstractC145747Rs.A00(EnumC145757Rt.A29), A00(list32, j4, 1800000L));
        AbstractC92362far.A18(c86705dua, AbstractC145747Rs.A00(EnumC145757Rt.A2B), A00(list32, j4, 3600000L));
        if (A1a) {
        }
    }
}
