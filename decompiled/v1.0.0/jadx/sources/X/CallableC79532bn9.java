package X;

import android.content.Context;
import com.facebook.bugreporter.core.model.BugReport;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;

/* renamed from: X.bn9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class CallableC79532bn9 implements Callable {
    public final /* synthetic */ long A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ C98944vL A02;
    public final /* synthetic */ C7HR A03;
    public final /* synthetic */ ImmutableMap A04;
    public final /* synthetic */ ImmutableSet A05;
    public final /* synthetic */ ImmutableSet A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ List A08;
    public final /* synthetic */ java.util.Map A09;

    public CallableC79532bn9(Context context, C98944vL c98944vL, C7HR c7hr, ImmutableMap immutableMap, ImmutableSet immutableSet, ImmutableSet immutableSet2, String str, List list, java.util.Map map, long j) {
        this.A02 = c98944vL;
        this.A08 = list;
        this.A01 = context;
        this.A04 = immutableMap;
        this.A05 = immutableSet;
        this.A06 = immutableSet2;
        this.A03 = c7hr;
        this.A00 = j;
        this.A07 = str;
        this.A09 = map;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        C98944vL c98944vL = this.A02;
        List A0C = C98944vL.A0C(this.A08);
        C76723aw9 c76723aw9 = (C76723aw9) c98944vL.A0C.DrS();
        Context context = this.A01;
        ImmutableMap immutableMap = this.A04;
        ImmutableSet immutableSet = this.A05;
        ImmutableSet immutableSet2 = this.A06;
        ImmutableSet A09 = ImmutableSet.A09(c98944vL.A0V);
        C65054Vlt.A0r(A09);
        C7HR c7hr = this.A03;
        ArrayList A11 = AnonymousClass001.A11();
        long j = this.A00;
        String str = this.A07;
        C65054Vlt.A17(str, 14);
        C76014afA A0H = c76723aw9.A0H(context, null, c7hr, immutableMap, immutableSet, immutableSet2, A09, null, "624618737631578", "", "", str, null, A0C, A11, C92366faw.A00, j);
        A0H.A08(this.A09);
        return new BugReport(A0H);
    }
}
