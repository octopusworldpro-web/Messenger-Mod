package X;

import android.content.res.Configuration;
import android.content.res.Resources;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.collect.HashMultimap;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.8uu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180728uu extends AbstractC65076VmJ {
    public ImmutableMap A00;
    public int A01;
    public int A02;
    public final int A03;
    public final C55072rC A04;
    public final InterfaceC92351fab A05;
    public final Function1 A06;
    public final Function1 A07;
    public final Function1 A08;

    public /* synthetic */ C180728uu(C55072rC c55072rC, int i) {
        Function1 function1 = AbstractC180738uv.A01;
        Function1 function12 = AbstractC180738uv.A02;
        Function1 function13 = AbstractC180738uv.A00;
        this.A04 = c55072rC;
        this.A03 = i;
        this.A06 = function1;
        this.A08 = function12;
        this.A07 = function13;
        this.A05 = new HashMultimap();
        this.A00 = RegularImmutableMap.A03;
    }

    public static final C193509fQ A00(RecyclerView recyclerView, C180728uu c180728uu, int i) {
        View A0s;
        Resources resources;
        Configuration configuration;
        if (i < 0) {
            return null;
        }
        Integer valueOf = (recyclerView == null || (resources = recyclerView.getResources()) == null || (configuration = resources.getConfiguration()) == null) ? null : Integer.valueOf(configuration.orientation);
        if (valueOf != null) {
            int i2 = c180728uu.A01;
            int intValue = valueOf.intValue();
            if (intValue != i2) {
                c180728uu.A01 = intValue;
                c180728uu.A02 = 0;
            }
        }
        c180728uu.A02 = Math.max(c180728uu.A02, recyclerView != null ? recyclerView.getHeight() : 0);
        if (recyclerView != null) {
            try {
                AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
                if (abstractC65066Vm9 != null && (A0s = abstractC65066Vm9.A0s(i + c180728uu.A03)) != null) {
                    return new C193509fQ(c180728uu.A02, A0s.getBottom(), A0s.getTop());
                }
            } catch (NullPointerException unused) {
            }
        }
        return null;
    }

    @Override // X.AbstractC65076VmJ
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        C65054Vlt.A17(recyclerView, 0);
        for (C194529hT c194529hT : this.A05.values()) {
            if (c194529hT == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            C193509fQ A00 = A00(recyclerView, this, c194529hT.A00);
            if (A00 != null) {
                C9fP.A01(c194529hT.A01.A00, A00);
            }
        }
    }
}
