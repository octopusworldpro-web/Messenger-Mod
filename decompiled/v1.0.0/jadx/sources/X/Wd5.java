package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.bloks.facebook.data.BloksActionDataFetch;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.Arrays;
import java.util.BitSet;
import java.util.HashMap;

/* loaded from: classes13.dex */
public final class Wd5 extends C3Il {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ViewerContext A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public HashMap A03;

    public Wd5() {
        super("BloksActionProps");
    }

    @Override // X.C3Il
    public long A0B() {
        return Arrays.hashCode(new Object[]{this.A01, this.A03, this.A02, this.A00});
    }

    @Override // X.C3Il
    public Bundle A0C() {
        Bundle A06 = AnonymousClass001.A06();
        String str = this.A01;
        if (str != null) {
            A06.putString("appId", str);
        }
        HashMap hashMap = this.A03;
        if (hashMap != null) {
            A06.putSerializable("params", hashMap);
        }
        String str2 = this.A02;
        if (str2 != null) {
            A06.putString("versionId", str2);
        }
        ViewerContext viewerContext = this.A00;
        if (viewerContext != null) {
            A06.putParcelable("viewerContext", viewerContext);
        }
        return A06;
    }

    @Override // X.C3Il
    public YC4 A0D(C5XB c5xb) {
        return BloksActionDataFetch.create(c5xb, this);
    }

    @Override // X.C3Il
    public /* bridge */ /* synthetic */ C3Il A0E(Context context, Bundle bundle) {
        KDD.A0u(context, bundle);
        Wd5 wd5 = new Wd5();
        KD9.A19(context, wd5);
        String[] strArr = {"appId", "versionId", "viewerContext"};
        BitSet A0h = KDA.A0h(3);
        wd5.A01 = bundle.getString("appId");
        A0h.set(0);
        wd5.A03 = (HashMap) bundle.getSerializable("params");
        wd5.A02 = bundle.getString("versionId");
        A0h.set(1);
        if (bundle.containsKey("viewerContext")) {
            wd5.A00 = (ViewerContext) bundle.getParcelable("viewerContext");
            A0h.set(2);
        }
        C5W1.A01(A0h, strArr, 3);
        return wd5;
    }

    public boolean equals(Object obj) {
        Wd5 wd5;
        String str;
        String str2;
        HashMap hashMap;
        HashMap hashMap2;
        if (this != obj) {
            if (!(obj instanceof Wd5) || (((str = this.A01) != (str2 = (wd5 = (Wd5) obj).A01) && (str == null || !str.equals(str2))) || ((hashMap = this.A03) != (hashMap2 = wd5.A03) && (hashMap == null || !hashMap.equals(hashMap2))))) {
                return false;
            }
            String str3 = this.A02;
            String str4 = wd5.A02;
            if (str3 != str4 && (str3 == null || !str3.equals(str4))) {
                return false;
            }
            ViewerContext viewerContext = this.A00;
            ViewerContext viewerContext2 = wd5.A00;
            if (viewerContext != viewerContext2 && (viewerContext == null || !viewerContext.equals(viewerContext2))) {
                return false;
            }
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A01, this.A03, this.A02, this.A00});
    }

    public String toString() {
        StringBuilder A0n = KDD.A0n(this);
        String str = this.A01;
        if (str != null) {
            A0n.append(" appId=");
            A0n.append(str);
        }
        HashMap hashMap = this.A03;
        if (hashMap != null) {
            KDD.A1O(hashMap, " params=", A0n);
        }
        String str2 = this.A02;
        if (str2 != null) {
            A0n.append(" versionId=");
            A0n.append(str2);
        }
        ViewerContext viewerContext = this.A00;
        if (viewerContext != null) {
            KDD.A1O(viewerContext, " viewerContext=", A0n);
        }
        return A0n.toString();
    }
}
