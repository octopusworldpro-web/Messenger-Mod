package X;

import android.R;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.os.Message;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.appcompat.app.AlertController$RecycleListView;

/* renamed from: X.VmQ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public class C65082VmQ {
    public final C65188VoI A00;
    public final int A01;

    public C65082VmQ(Context context, int i) {
        this.A00 = new C65188VoI(new ContextThemeWrapper(context, ((i >>> 24) & 255) >= 1 ? i : DialogInterfaceC65174Vo0.A04(context, i)));
        this.A01 = i;
    }

    public final void A03() {
        A0D(true);
    }

    public void A04(int i) {
        C65188VoI c65188VoI = this.A00;
        c65188VoI.A0F = c65188VoI.A0Q.getText(i);
    }

    public void A05(DialogInterface.OnCancelListener onCancelListener) {
        this.A00.A03 = onCancelListener;
    }

    public final void A06(DialogInterface.OnClickListener onClickListener) {
        A0F(onClickListener, 2132022548);
    }

    public final void A07(DialogInterface.OnClickListener onClickListener) {
        A0F(onClickListener, R.string.cancel);
    }

    public final void A08(DialogInterface.OnClickListener onClickListener) {
        A0G(onClickListener, R.string.ok);
    }

    public final void A09(DialogInterface.OnClickListener onClickListener) {
        A0G(onClickListener, 2132022561);
    }

    public void A0A(DialogInterface.OnClickListener onClickListener, int i) {
        C65188VoI c65188VoI = this.A00;
        c65188VoI.A0H = c65188VoI.A0Q.getText(i);
        c65188VoI.A05 = onClickListener;
    }

    public void A0B(DialogInterface.OnDismissListener onDismissListener) {
        this.A00.A08 = onDismissListener;
    }

    public void A0C(View view) {
        C65188VoI c65188VoI = this.A00;
        c65188VoI.A0D = view;
        c65188VoI.A0N = false;
    }

    public void A0D(boolean z) {
        this.A00.A0K = z;
    }

    public DialogInterfaceC65174Vo0 A0E() {
        DialogInterfaceC65174Vo0 A0L = A0L();
        A0L.show();
        return A0L;
    }

    public void A0F(DialogInterface.OnClickListener onClickListener, int i) {
        C65188VoI c65188VoI = this.A00;
        c65188VoI.A0G = c65188VoI.A0Q.getText(i);
        c65188VoI.A04 = onClickListener;
    }

    public void A0G(DialogInterface.OnClickListener onClickListener, int i) {
        C65188VoI c65188VoI = this.A00;
        c65188VoI.A0I = c65188VoI.A0Q.getText(i);
        c65188VoI.A07 = onClickListener;
    }

    public void A0H(DialogInterface.OnClickListener onClickListener, CharSequence charSequence) {
        C65188VoI c65188VoI = this.A00;
        c65188VoI.A0G = charSequence;
        c65188VoI.A04 = onClickListener;
    }

    public void A0I(DialogInterface.OnClickListener onClickListener, CharSequence charSequence) {
        C65188VoI c65188VoI = this.A00;
        c65188VoI.A0H = charSequence;
        c65188VoI.A05 = onClickListener;
    }

    public void A0J(DialogInterface.OnClickListener onClickListener, CharSequence charSequence) {
        C65188VoI c65188VoI = this.A00;
        c65188VoI.A0I = charSequence;
        c65188VoI.A07 = onClickListener;
    }

    public void A0K(CharSequence charSequence) {
        this.A00.A0F = charSequence;
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00d3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public DialogInterfaceC65174Vo0 A0L() {
        ListAdapter listAdapter;
        AdapterView.OnItemClickListener c69246Xli;
        int i;
        C65188VoI c65188VoI = this.A00;
        Context context = c65188VoI.A0Q;
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = new DialogInterfaceC65174Vo0(context, this.A01);
        C65175Vo1 c65175Vo1 = dialogInterfaceC65174Vo0.A00;
        View view = c65188VoI.A0C;
        if (view != null) {
            c65175Vo1.A0D = view;
        } else {
            CharSequence charSequence = c65188VoI.A0J;
            if (charSequence != null) {
                c65175Vo1.A0S = charSequence;
                TextView textView = c65175Vo1.A0M;
                if (textView != null) {
                    textView.setText(charSequence);
                }
                c65175Vo1.A0X.setTitle(charSequence);
            }
            Drawable drawable = c65188VoI.A0B;
            if (drawable != null) {
                c65175Vo1.A08 = drawable;
                ImageView imageView = c65175Vo1.A0I;
                if (imageView != null) {
                    imageView.setVisibility(0);
                    c65175Vo1.A0I.setImageDrawable(drawable);
                }
            }
        }
        CharSequence charSequence2 = c65188VoI.A0F;
        if (charSequence2 != null) {
            c65175Vo1.A0R = charSequence2;
            TextView textView2 = c65175Vo1.A0L;
            if (textView2 != null) {
                textView2.setText(charSequence2);
            }
        }
        CharSequence charSequence3 = c65188VoI.A0I;
        if (charSequence3 != null) {
            DialogInterface.OnClickListener onClickListener = c65188VoI.A07;
            Message obtainMessage = onClickListener != null ? c65175Vo1.A09.obtainMessage(-1, onClickListener) : null;
            c65175Vo1.A0Q = charSequence3;
            c65175Vo1.A0C = obtainMessage;
        }
        CharSequence charSequence4 = c65188VoI.A0G;
        if (charSequence4 != null) {
            DialogInterface.OnClickListener onClickListener2 = c65188VoI.A04;
            Message obtainMessage2 = onClickListener2 != null ? c65175Vo1.A09.obtainMessage(-2, onClickListener2) : null;
            c65175Vo1.A0O = charSequence4;
            c65175Vo1.A0A = obtainMessage2;
        }
        CharSequence charSequence5 = c65188VoI.A0H;
        if (charSequence5 != null) {
            DialogInterface.OnClickListener onClickListener3 = c65188VoI.A05;
            Message obtainMessage3 = onClickListener3 != null ? c65175Vo1.A09.obtainMessage(-3, onClickListener3) : null;
            c65175Vo1.A0P = charSequence5;
            c65175Vo1.A0B = obtainMessage3;
        }
        if (c65188VoI.A0O != null || c65188VoI.A0E != null) {
            AlertController$RecycleListView alertController$RecycleListView = (AlertController$RecycleListView) c65188VoI.A0R.inflate(c65175Vo1.A03, (ViewGroup) null);
            if (c65188VoI.A0L) {
                listAdapter = new WAK(context, c65188VoI, alertController$RecycleListView, c65188VoI.A0O, c65175Vo1.A04);
            } else {
                int i2 = c65188VoI.A0M ? c65175Vo1.A05 : c65175Vo1.A02;
                listAdapter = c65188VoI.A0E;
                if (listAdapter == null) {
                    listAdapter = new WAG(context, i2, R.id.text1, c65188VoI.A0O);
                }
            }
            c65175Vo1.A0J = listAdapter;
            c65175Vo1.A01 = c65188VoI.A00;
            if (c65188VoI.A06 != null) {
                c69246Xli = new C69247Xlj(c65188VoI, c65175Vo1, 0);
            } else {
                if (c65188VoI.A0A != null) {
                    c69246Xli = new C69246Xli(c65188VoI, alertController$RecycleListView, c65175Vo1);
                }
                if (c65188VoI.A0M) {
                    i = c65188VoI.A0L ? 2 : 1;
                    c65175Vo1.A0K = alertController$RecycleListView;
                }
                alertController$RecycleListView.setChoiceMode(i);
                c65175Vo1.A0K = alertController$RecycleListView;
            }
            alertController$RecycleListView.setOnItemClickListener(c69246Xli);
            if (c65188VoI.A0M) {
            }
            alertController$RecycleListView.setChoiceMode(i);
            c65175Vo1.A0K = alertController$RecycleListView;
        }
        View view2 = c65188VoI.A0D;
        if (view2 != null) {
            if (c65188VoI.A0N) {
                int i3 = c65188VoI.A01;
                int i4 = c65188VoI.A02;
                c65175Vo1.A0E = view2;
                c65175Vo1.A0U = true;
                c65175Vo1.A06 = i3;
                c65175Vo1.A07 = i4;
            } else {
                c65175Vo1.A0E = view2;
                c65175Vo1.A0U = false;
            }
        }
        dialogInterfaceC65174Vo0.setCancelable(c65188VoI.A0K);
        if (c65188VoI.A0K) {
            dialogInterfaceC65174Vo0.setCanceledOnTouchOutside(true);
        }
        dialogInterfaceC65174Vo0.setOnCancelListener(c65188VoI.A03);
        dialogInterfaceC65174Vo0.setOnDismissListener(c65188VoI.A08);
        DialogInterface.OnKeyListener onKeyListener = c65188VoI.A09;
        if (onKeyListener != null) {
            dialogInterfaceC65174Vo0.setOnKeyListener(onKeyListener);
        }
        return dialogInterfaceC65174Vo0;
    }

    public void A0M(int i) {
        C65188VoI c65188VoI = this.A00;
        c65188VoI.A0J = c65188VoI.A0Q.getText(i);
    }

    public void A0N(DialogInterface.OnClickListener onClickListener, CharSequence[] charSequenceArr) {
        C65188VoI c65188VoI = this.A00;
        c65188VoI.A0O = charSequenceArr;
        c65188VoI.A06 = onClickListener;
    }

    public void A0O(DialogInterface.OnClickListener onClickListener, CharSequence[] charSequenceArr, int i) {
        C65188VoI c65188VoI = this.A00;
        c65188VoI.A0O = charSequenceArr;
        c65188VoI.A06 = onClickListener;
        c65188VoI.A00 = i;
        c65188VoI.A0M = true;
    }

    public void A0P(CharSequence charSequence) {
        this.A00.A0J = charSequence;
    }

    public C65082VmQ(Context context) {
        this(context, DialogInterfaceC65174Vo0.A04(context, 0));
    }
}
