package X;

import android.app.Activity;
import android.os.Handler;
import android.view.Window;
import android.widget.ImageView;
import com.facebook.resources.ui.FbTextView;
import com.facebook.widget.CustomRelativeLayout;
import java.util.TreeSet;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.d6P, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83932d6P extends CustomRelativeLayout {
    public static final C86785dw8 A0R = new C86785dw8();
    public Activity A00;
    public Handler A01;
    public Window.OnFrameMetricsAvailableListener A02;
    public ImageView A03;
    public C13Y A04;
    public FbTextView A05;
    public C85414dXr A06;
    public C189759Xf A07;
    public C83823d3d A08;
    public C83824d3e A09;
    public C83767d2j A0A;
    public C83825d3f A0B;
    public C83826d3g A0C;
    public String A0D;
    public java.util.Map A0E;
    public java.util.Map A0F;
    public java.util.Set A0G;
    public TreeSet A0H;
    public AtomicReference A0I;
    public AtomicReference A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public volatile String A0Q;

    public static final void A00(C83932d6P c83932d6P, String str, String str2) {
        if (!c83932d6P.A0N || A01(str, str2)) {
            c83932d6P.A04(str, str2);
            c83932d6P.A03();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0014, code lost:
    
        if (r5.equals("Y") == false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A01(String str, String str2) {
        boolean z = "sr".equals(str) && str2 != null;
        return "Format".equals(str) || "mos".equals(str) || "csvqm".equals(str) || "uuMos".equals(str) || "uumos_cs".equals(str) || z;
    }

    public final void A03() {
        KDB.A0F(this.A04).A05(new RunnableC90803f9D(this));
    }

    public final void A04(String str, String str2) {
        C65054Vlt.A13(str);
        if (str.equals("Thumbnail URL")) {
            return;
        }
        if (this.A0O) {
            TreeSet treeSet = this.A0H;
            if (!treeSet.isEmpty() && !treeSet.contains(str)) {
                return;
            }
        }
        if (this.A0O || !("PlayerState".equals(str) || AbstractC166098Op.A00(1176).equals(str))) {
            this.A0E.put(str, str2);
        }
    }
}
