package X;

import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.StateListDrawable;
import android.view.View;
import android.widget.TextView;
import com.facebook.litho.BaseMountingView;
import com.facebook.litho.ComponentHost;
import com.facebook.rendercore.text.RCTextView;

/* loaded from: classes13.dex */
public final class Y5W implements InterfaceC71178Ye2 {
    public final int $t;

    public Y5W(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC71178Ye2
    public /* bridge */ /* synthetic */ AbstractC68666XWy AhL(View view, AbstractC68666XWy abstractC68666XWy, Object obj) {
        switch (this.$t) {
            case 0:
                return new C109166lHg((BitmapDrawable) obj, view, abstractC68666XWy);
            case 1:
                return new C109170lHk(view, (C109169lHj) obj, abstractC68666XWy);
            case 2:
                return new C66724Wdd((ColorDrawable) obj, view, abstractC68666XWy);
            case 3:
                return new C66728Wdh((GradientDrawable) obj, view, abstractC68666XWy);
            case 4:
                return new C66725Wde((ShapeDrawable) obj, view, abstractC68666XWy);
            case 5:
                return new C66734Wdn(view, abstractC68666XWy, (YC7) obj);
            case 6:
                return new C109168lHi((StateListDrawable) obj, view, abstractC68666XWy);
            case 7:
                return new C66746Wdz((TextView) view, abstractC68666XWy);
            case 8:
                return new C66732Wdl(view, abstractC68666XWy);
            case 9:
                return new C66747We0(view, abstractC68666XWy, (C67476Wrm) obj);
            case 10:
                C2a5 c2a5 = (C2a5) obj;
                C65054Vlt.A13(c2a5);
                C65054Vlt.A14(view);
                return new C109167lHh(view, c2a5, abstractC68666XWy, null);
            case 11:
                C130296hV c130296hV = (C130296hV) obj;
                C65054Vlt.A13(c130296hV);
                C65054Vlt.A14(view);
                return new C66726Wdf(view, c130296hV, abstractC68666XWy, null);
            case 12:
                return new C109165lHf(view, (W7M) obj, abstractC68666XWy);
            case 13:
                return new C66750We3((ComponentHost) view, abstractC68666XWy);
            case 14:
                return new C66722Wdb(abstractC68666XWy, (C67711Wva) obj);
            case 15:
                return new C66749We2((BaseMountingView) view, abstractC68666XWy);
            case 16:
                return new C66723Wdc(view, (C1WN) obj, abstractC68666XWy);
            case 17:
                return new C66727Wdg(view, (C53852og) obj, abstractC68666XWy);
            case 18:
                return new C66748We1((RCTextView) view, abstractC68666XWy);
            default:
                return null;
        }
    }
}
