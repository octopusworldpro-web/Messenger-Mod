package X;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.graphics.Color;
import android.text.SpannableStringBuilder;
import android.text.method.LinkMovementMethod;
import android.text.style.URLSpan;
import android.util.SparseArray;
import android.util.TypedValue;
import android.widget.Button;
import android.widget.TextView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.smartcapture.logging.CaptureResultLogger;
import redex.C$StoreFenceHelper;

/* renamed from: X.YAp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70321YAp implements InterfaceC71222Yek {
    public static final C70321YAp A00 = new C70321YAp();

    public static final C67740Ww3 A00(C65456Vsu c65456Vsu, C65115Vmz c65115Vmz) {
        SparseArray sparseArray;
        Integer num;
        Integer num2 = null;
        if (c65115Vmz == null) {
            return null;
        }
        String A0t = AbstractC65049Vln.A0t(c65115Vmz);
        if (A0t != null) {
            sparseArray = AbstractC65048Vlm.A0S();
            sparseArray.append(2131432168, A0t);
        } else {
            sparseArray = null;
        }
        C65115Vmz CbW = c65115Vmz.CbW(48);
        if (CbW != null) {
            String A0M = CbW.A0M();
            num = null;
            if (A0M != null && A0M.length() != 0) {
                try {
                    num = Integer.valueOf(Color.parseColor(A0M));
                } catch (IllegalArgumentException unused) {
                }
            }
            String A0K = CbW.A0K();
            if (A0K != null && A0K.length() != 0) {
                try {
                    num2 = Integer.valueOf(Color.parseColor(A0K));
                } catch (IllegalArgumentException unused2) {
                }
            }
        } else {
            num = null;
        }
        W3J A002 = W3J.A00(c65115Vmz, c65456Vsu, 35);
        String A0t2 = AbstractC65050Vlo.A0t(c65115Vmz, "");
        DialogInterfaceOnClickListenerC69015XgH dialogInterfaceOnClickListenerC69015XgH = new DialogInterfaceOnClickListenerC69015XgH(A002, c65115Vmz, 0);
        String A0u = AbstractC65049Vln.A0u(c65115Vmz, "default", 40);
        C67740Ww3 c67740Ww3 = new C67740Ww3();
        c67740Ww3.A02 = A0t2;
        c67740Ww3.A00 = dialogInterfaceOnClickListenerC69015XgH;
        c67740Ww3.A05 = A0u;
        c67740Ww3.A01 = sparseArray;
        c67740Ww3.A03 = num;
        c67740Ww3.A04 = num2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67740Ww3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0080, code lost:
    
        if (r9.A03 != null) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0225, code lost:
    
        if (r4 == (-1)) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x027b, code lost:
    
        if (r13 == (-1)) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x020f, code lost:
    
        if (r1 == null) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x02c3, code lost:
    
        if (r9 != null) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x02c9, code lost:
    
        if (r9 != null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00d1, code lost:
    
        if (r2.isDestroyed() == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01cb, code lost:
    
        if (r6 == (-1)) goto L85;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x02bf  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ea  */
    @Override // X.InterfaceC71222Yek
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Context context;
        String str;
        String A0L;
        String string;
        Button button;
        int i;
        Button button2;
        int i2;
        Button button3;
        TextView textView;
        Integer num;
        Integer num2;
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 != null) {
            MigColorScheme migColorScheme = (MigColorScheme) AbstractC57802wV.A02(81962);
            MigColorScheme A0p = KDB.A0p();
            C65115Vmz A0k = AbstractC65050Vlo.A0k(c65479VtH, 0);
            boolean z = c8p1.A05;
            C67740Ww3 A002 = A00(c65456Vsu, A0k.A0B());
            C67740Ww3 A003 = A00(c65456Vsu, A0k.A0A());
            C67740Ww3 A004 = A00(c65456Vsu, A0k.CbW(44));
            boolean z2 = A0k.getBoolean(53, A1N);
            int i3 = -1;
            int i4 = -1;
            int i5 = -1;
            int i6 = -1;
            int i7 = -1;
            int i8 = -1;
            int D1r = migColorScheme.D1r();
            int D1r2 = A0p.D1r();
            int CKr = migColorScheme.CKr();
            int CKr2 = A0p.CKr();
            int Bqp = migColorScheme.Bqp();
            int Bqp2 = A0p.Bqp();
            int CKr3 = migColorScheme.CKr();
            int CKr4 = A0p.CKr();
            if ((A002 != null ? A002.A04 : null) == null) {
                if (A002 != null) {
                }
                if (A003 != null && ((num2 = A003.A04) != null || A003.A03 != null)) {
                    Integer num3 = A003.A03;
                    i5 = num3 == null ? num3.intValue() : OcrPresenceGate.OPAQUE;
                    i6 = AbstractC45135MnE.A06(num2);
                }
                if (A004 != null && ((num = A004.A04) != null || A004.A03 != null)) {
                    int A05 = C5NA.A05(A004.A03, OcrPresenceGate.OPAQUE);
                    i8 = C5NA.A05(num, -1);
                    i7 = A05;
                }
                context = A03.A01;
                str = null;
                if (context instanceof Activity) {
                    Activity activity = (Activity) context;
                    if (!activity.isFinishing()) {
                    }
                }
                int i9 = R.style.Theme.Material.Light.Dialog.Alert;
                if (z) {
                    i9 = R.style.Theme.Material.Dialog.Alert;
                }
                AlertDialog.Builder builder = new AlertDialog.Builder(context, i9);
                builder.setCancelable(z2);
                A0L = A0k.A0L();
                if (A0L != null) {
                    Context context2 = builder.getContext();
                    C65054Vlt.A0r(context2);
                    int applyDimension = (int) TypedValue.applyDimension(A1N ? 1 : 0, 24.0f, C5NA.A0E(context2));
                    int applyDimension2 = (int) TypedValue.applyDimension(A1N ? 1 : 0, 18.0f, C5NA.A0E(context2));
                    TextView textView2 = new TextView(context2, null, R.attr.textAppearanceMedium);
                    textView2.setText(A0L);
                    C65437Vsa.A00();
                    textView2.setTypeface(W03.A00(context2, "sans-serif-medium", 0));
                    if (z) {
                        D1r = D1r2;
                    }
                    textView2.setTextColor(D1r);
                    textView2.setPadding(applyDimension, applyDimension2, applyDimension, 0);
                    C06V.A0M(textView2, A1N);
                    builder.setCustomTitle(textView2);
                }
                string = A0k.getString(54);
                if (string != null && !AbstractC27628Dw9.A1J(string)) {
                    str = string;
                }
                String A0K = A0k.A0K();
                if (str == null && !AbstractC27628Dw9.A1J(str)) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    if (A0K != null && A0K.length() != 0) {
                        spannableStringBuilder.append((CharSequence) A0K).append((CharSequence) "\n");
                    }
                    int length = spannableStringBuilder.length();
                    spannableStringBuilder.append((CharSequence) str);
                    AbstractC23097Baf.A16(spannableStringBuilder, new URLSpan(str), length);
                    A0K = spannableStringBuilder;
                }
                builder.setMessage(A0K);
                if (A002 != null) {
                    builder.setPositiveButton(A002.A02, A002.A00);
                }
                if (A003 != null) {
                    builder.setNegativeButton(A003.A02, A003.A00);
                }
                if (A004 != null) {
                    builder.setNeutralButton(A004.A02, A004.A00);
                }
                AlertDialog create = builder.create();
                create.show();
                if (str != null && (textView = (TextView) create.findViewById(R.id.message)) != null) {
                    textView.setMovementMethod(LinkMovementMethod.getInstance());
                }
                if (A002 != null && (button3 = create.getButton(-1)) != null) {
                    if (i3 != -1 && i4 != -1) {
                        if (z) {
                            i3 = i4;
                        }
                    }
                    String str2 = A002.A05;
                    if (CaptureResultLogger.OUTCOME_CANCEL.equals(str2)) {
                        i3 = CKr3;
                        if (z) {
                            i3 = CKr4;
                        }
                    } else if ("destructive".equals(str2)) {
                        i3 = Bqp;
                        if (z) {
                            i3 = Bqp2;
                        }
                    } else {
                        i3 = CKr;
                        if (z) {
                            i3 = CKr2;
                        }
                    }
                    button3.setTextColor(i3);
                    SparseArray sparseArray = A002.A01;
                    if (sparseArray != null) {
                        int size = sparseArray.size();
                        for (int i10 = 0; i10 < size; i10++) {
                            int keyAt = sparseArray.keyAt(i10);
                            button3.setTag(keyAt, sparseArray.get(keyAt));
                        }
                    }
                }
                if (A003 != null && (button2 = create.getButton(-2)) != null) {
                    if (i5 != -1 && (i2 = i6) != -1) {
                        if (z) {
                            i5 = i2;
                        }
                    }
                    String str3 = A003.A05;
                    if (CaptureResultLogger.OUTCOME_CANCEL.equals(str3)) {
                        i5 = CKr3;
                        if (z) {
                            i5 = CKr4;
                        }
                    } else if ("destructive".equals(str3)) {
                        i5 = Bqp;
                        if (z) {
                            i5 = Bqp2;
                        }
                    } else {
                        i5 = CKr;
                        if (z) {
                            i5 = CKr2;
                        }
                    }
                    button2.setTextColor(i5);
                    SparseArray sparseArray2 = A003.A01;
                    if (sparseArray2 != null) {
                        int size2 = sparseArray2.size();
                        for (int i11 = 0; i11 < size2; i11++) {
                            int keyAt2 = sparseArray2.keyAt(i11);
                            button2.setTag(keyAt2, sparseArray2.get(keyAt2));
                        }
                    }
                }
                if (A004 != null && (button = create.getButton(-3)) != null) {
                    if (i7 != -1 && (i = i8) != -1) {
                        if (z) {
                            i7 = i;
                        }
                    }
                    String str4 = A004.A05;
                    if (CaptureResultLogger.OUTCOME_CANCEL.equals(str4)) {
                        i7 = CKr3;
                        if (z) {
                            i7 = CKr4;
                        }
                    } else if ("destructive".equals(str4)) {
                        if (!z) {
                            Bqp2 = Bqp;
                        }
                        i7 = Bqp2;
                    } else {
                        if (!z) {
                            CKr2 = CKr;
                        }
                        i7 = CKr2;
                    }
                    button.setTextColor(i7);
                    SparseArray sparseArray3 = A004.A01;
                    if (sparseArray3 != null) {
                        int size3 = sparseArray3.size();
                        for (int i12 = 0; i12 < size3; i12++) {
                            int keyAt3 = sparseArray3.keyAt(i12);
                            button.setTag(keyAt3, sparseArray3.get(keyAt3));
                        }
                    }
                }
            }
            Integer num4 = A002.A03;
            if (num4 != null) {
                i3 = num4.intValue();
                Integer num5 = A002.A04;
                if (num5 != null) {
                    i4 = num5.intValue();
                }
                if (A003 != null) {
                    Integer num32 = A003.A03;
                    if (num32 == null) {
                    }
                    i6 = AbstractC45135MnE.A06(num2);
                }
                if (A004 != null) {
                    int A052 = C5NA.A05(A004.A03, OcrPresenceGate.OPAQUE);
                    i8 = C5NA.A05(num, -1);
                    i7 = A052;
                }
                context = A03.A01;
                str = null;
                if (context instanceof Activity) {
                }
                int i92 = R.style.Theme.Material.Light.Dialog.Alert;
                if (z) {
                }
                AlertDialog.Builder builder2 = new AlertDialog.Builder(context, i92);
                builder2.setCancelable(z2);
                A0L = A0k.A0L();
                if (A0L != null) {
                }
                string = A0k.getString(54);
                if (string != null) {
                    str = string;
                }
                String A0K2 = A0k.A0K();
                if (str == null) {
                }
            }
            i3 = OcrPresenceGate.OPAQUE;
        }
        return null;
    }
}
