package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.games.extension.discovery.components.GamesDiscoveryDataFetch;
import com.oculus.settings.SettingsSyncData;
import java.util.BitSet;

/* loaded from: classes9.dex */
public final class L1X extends C3Il {
    public static final java.util.Set A03 = AnonymousClass002.A0a(new String[]{"threadId"});

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ViewerContext A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A02;

    public L1X() {
        super("GamesDiscoveryProps");
    }

    @Override // X.C3Il
    public Object A07(String str) {
        if (str.equals("threadId")) {
            return this.A01;
        }
        return null;
    }

    @Override // X.C3Il
    public java.util.Set A08() {
        return A03;
    }

    @Override // X.C3Il
    public void A09(C3Il c3Il) {
        this.A01 = ((L1X) c3Il).A01;
    }

    @Override // X.C3Il
    public void A0A(String str, Object obj) {
        if (str.equals("threadId")) {
            this.A01 = (String) obj;
        }
    }

    @Override // X.C3Il
    public long A0B() {
        return AbstractC166118Or.A04(Boolean.valueOf(this.A02), this.A00);
    }

    @Override // X.C3Il
    public Bundle A0C() {
        Bundle A06 = AnonymousClass001.A06();
        A06.putBoolean("isInternalListEnabled", this.A02);
        String str = this.A01;
        if (str != null) {
            A06.putString("threadId", str);
        }
        ViewerContext viewerContext = this.A00;
        if (viewerContext != null) {
            A06.putParcelable("viewerContext", viewerContext);
        }
        return A06;
    }

    @Override // X.C3Il
    public YC4 A0D(C5XB c5xb) {
        return GamesDiscoveryDataFetch.create(c5xb, this);
    }

    @Override // X.C3Il
    public /* bridge */ /* synthetic */ C3Il A0E(Context context, Bundle bundle) {
        KDD.A0u(context, bundle);
        L1X l1x = new L1X();
        KD9.A19(context, l1x);
        String[] strArr = {"isInternalListEnabled", "viewerContext"};
        BitSet A0h = KDA.A0h(2);
        l1x.A02 = bundle.getBoolean("isInternalListEnabled");
        A0h.set(0);
        l1x.A01 = bundle.getString("threadId");
        if (bundle.containsKey("viewerContext")) {
            l1x.A00 = (ViewerContext) bundle.getParcelable("viewerContext");
            A0h.set(1);
        }
        C5W1.A01(A0h, strArr, 2);
        return l1x;
    }

    public boolean equals(Object obj) {
        ViewerContext viewerContext;
        ViewerContext viewerContext2;
        if (this != obj) {
            if (obj instanceof L1X) {
                L1X l1x = (L1X) obj;
                if (this.A02 != l1x.A02 || ((viewerContext = this.A00) != (viewerContext2 = l1x.A00) && (viewerContext == null || !viewerContext.equals(viewerContext2)))) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC166118Or.A04(Boolean.valueOf(this.A02), this.A00);
    }

    public String toString() {
        StringBuilder A0n = KDD.A0n(this);
        A0n.append(" isInternalListEnabled=");
        A0n.append(this.A02);
        String str = this.A01;
        if (str != null) {
            A0n.append(AbstractC23092Baa.A00(SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER));
            A0n.append(str);
        }
        ViewerContext viewerContext = this.A00;
        if (viewerContext != null) {
            KDD.A1O(viewerContext, " viewerContext=", A0n);
        }
        return A0n.toString();
    }
}
