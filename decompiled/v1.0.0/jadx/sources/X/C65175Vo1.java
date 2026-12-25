package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Message;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.Window;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import androidx.core.widget.NestedScrollView;

/* renamed from: X.Vo1, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65175Vo1 {
    public int A00;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public Drawable A08;
    public Handler A09;
    public Message A0A;
    public Message A0B;
    public Message A0C;
    public View A0D;
    public View A0E;
    public Button A0F;
    public Button A0G;
    public Button A0H;
    public ImageView A0I;
    public ListAdapter A0J;
    public ListView A0K;
    public TextView A0L;
    public TextView A0M;
    public NestedScrollView A0N;
    public CharSequence A0O;
    public CharSequence A0P;
    public CharSequence A0Q;
    public CharSequence A0R;
    public CharSequence A0S;
    public boolean A0T;
    public final Context A0V;
    public final Window A0X;
    public final AbstractDialogC65156Vni A0Y;
    public boolean A0U = false;
    public int A01 = -1;
    public final View.OnClickListener A0W = ViewOnClickListenerC69162XkI.A00(this, 0);

    public C65175Vo1(Context context, Window window, AbstractDialogC65156Vni abstractDialogC65156Vni) {
        this.A0V = context;
        this.A0Y = abstractDialogC65156Vni;
        this.A0X = window;
        W7Z w7z = new W7Z();
        w7z.A00 = AbstractC213519w.A0y(abstractDialogC65156Vni);
        this.A09 = w7z;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(null, AbstractC92204if.A04, 2130968668, 0);
        this.A00 = obtainStyledAttributes.getResourceId(0, 0);
        obtainStyledAttributes.getResourceId(2, 0);
        this.A03 = obtainStyledAttributes.getResourceId(4, 0);
        this.A04 = obtainStyledAttributes.getResourceId(5, 0);
        this.A05 = obtainStyledAttributes.getResourceId(7, 0);
        this.A02 = obtainStyledAttributes.getResourceId(3, 0);
        this.A0T = obtainStyledAttributes.getBoolean(6, true);
        obtainStyledAttributes.getDimensionPixelSize(1, 0);
        obtainStyledAttributes.recycle();
        LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu = (LayoutInflaterFactory2C167168Tu) AbstractDialogC65156Vni.A01(abstractDialogC65156Vni);
        if (layoutInflaterFactory2C167168Tu.A0W) {
            layoutInflaterFactory2C167168Tu.A0W = false;
        }
        if (layoutInflaterFactory2C167168Tu.A0c) {
            LayoutInflaterFactory2C167168Tu.A0G(layoutInflaterFactory2C167168Tu);
        }
        layoutInflaterFactory2C167168Tu.A0d = true;
    }

    public static ViewGroup A00(View view, View view2) {
        if (view == null) {
            if (view2 instanceof ViewStub) {
                view2 = ((ViewStub) view2).inflate();
            }
            return (ViewGroup) view2;
        }
        if (view2 != null) {
            AbstractC65050Vlo.A1C(view2);
        }
        if (view instanceof ViewStub) {
            view = ((ViewStub) view).inflate();
        }
        return (ViewGroup) view;
    }

    public static boolean A01(View view) {
        if (!view.onCheckIsTextEditor()) {
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                while (childCount > 0) {
                    childCount--;
                    if (A01(viewGroup.getChildAt(childCount))) {
                    }
                }
            }
            return false;
        }
        return true;
    }
}
