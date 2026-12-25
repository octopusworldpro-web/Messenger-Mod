package X;

import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.text.Spanned;
import android.text.SpannedString;
import android.text.TextWatcher;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.TextView;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.SkQ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58150SkQ extends EditText implements TextView.OnEditorActionListener {
    public int A00;
    public TextWatcher A01;
    public ViewTreeObserver.OnWindowFocusChangeListener A02;
    public C25611Wa A03;
    public C46212Zw A04;
    public UOU A05;
    public CharSequence A06;
    public AtomicReference A07;
    public AtomicReference A08;
    public AtomicReference A09;
    public Function1 A0A;
    public InterfaceC102348j4H A0B;
    public InterfaceC102348j4H A0C;
    public InterfaceC102348j4H A0D;
    public InterfaceC102348j4H A0E;
    public InterfaceC102348j4H A0F;
    public InterfaceC102348j4H A0G;
    public Function3 A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;

    public static final void A00(InputMethodManager inputMethodManager, C58150SkQ c58150SkQ) {
        boolean z;
        if (c58150SkQ.isFocused()) {
            if (inputMethodManager.isActive(c58150SkQ)) {
                z = false;
                inputMethodManager.showSoftInput(c58150SkQ, 0);
            } else {
                c58150SkQ.post(new RunnableC63641V8j(inputMethodManager, c58150SkQ));
                z = true;
            }
            c58150SkQ.A0K = z;
        }
    }

    public final void A01(boolean z) {
        InputMethodManager inputMethodManager;
        Object A0k = AbstractC57877Sfw.A0k(this);
        if (!(A0k instanceof InputMethodManager) || (inputMethodManager = (InputMethodManager) A0k) == null) {
            return;
        }
        if (!z) {
            inputMethodManager.hideSoftInputFromWindow(getWindowToken(), 0);
            this.A0K = false;
            this.A0L = false;
        } else if (hasWindowFocus()) {
            A00(inputMethodManager, this);
        } else {
            this.A02 = new ViewTreeObserverOnWindowFocusChangeListenerC62250Ug7(inputMethodManager, this, 0);
            getViewTreeObserver().addOnWindowFocusChangeListener(this.A02);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public int getAutofillType() {
        if (this.A0I) {
            return 0;
        }
        return super.getAutofillType();
    }

    @Override // android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnection;
        C65054Vlt.A13(editorInfo);
        InputConnection onCreateInputConnection = super.onCreateInputConnection(editorInfo);
        InterfaceC102348j4H interfaceC102348j4H = this.A0B;
        return (interfaceC102348j4H == null || (inputConnection = (InputConnection) interfaceC102348j4H.invoke(onCreateInputConnection, editorInfo)) == null) ? onCreateInputConnection : inputConnection;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        C65054Vlt.A17(textView, 0);
        Function3 function3 = this.A0H;
        if (function3 != null) {
            return AnonymousClass001.A1T(function3.invoke(textView, keyEvent, Integer.valueOf(i)));
        }
        return false;
    }

    @Override // android.widget.TextView, android.view.View
    public void onFocusChanged(boolean z, int i, Rect rect) {
        int A06 = C07F.A06(-619583530);
        super.onFocusChanged(z, i, rect);
        this.A0L = true;
        Function1 function1 = this.A0A;
        if (function1 != null) {
            AbstractC213619x.A1W(z, function1);
        }
        C07F.A0C(-1838737830, A06);
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        C65054Vlt.A13(accessibilityNodeInfo);
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        CharSequence charSequence = this.A06;
        if (charSequence != null) {
            Editable text = getText();
            C65054Vlt.A0r(text);
            if (text.length() == 0) {
                accessibilityNodeInfo.setText(charSequence);
            }
            accessibilityNodeInfo.setHintText(charSequence);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public boolean onKeyPreIme(int i, KeyEvent keyEvent) {
        C65054Vlt.A14(keyEvent);
        InterfaceC102348j4H interfaceC102348j4H = this.A0C;
        return interfaceC102348j4H != null ? AbstractC57877Sfw.A1b(keyEvent, Integer.valueOf(i), interfaceC102348j4H) : super.onKeyPreIme(i, keyEvent);
    }

    @Override // android.widget.TextView, android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        C65054Vlt.A17(keyEvent, 1);
        InterfaceC102348j4H interfaceC102348j4H = this.A0D;
        return (interfaceC102348j4H != null && AbstractC57877Sfw.A1b(keyEvent, Integer.valueOf(i), interfaceC102348j4H)) || super.onKeyUp(i, keyEvent);
    }

    @Override // android.widget.TextView, android.view.View
    public void onMeasure(int i, int i2) {
        UOU uou;
        int A06 = C07F.A06(1787350114);
        CharSequence charSequence = this.A06;
        if (charSequence != null && (uou = this.A05) != null) {
            uou.A00(this, charSequence, View.MeasureSpec.getSize(i));
        }
        super.onMeasure(i, i2);
        this.A00 = getLineCount();
        C07F.A0C(1883856811, A06);
    }

    @Override // android.widget.TextView
    public void onSelectionChanged(int i, int i2) {
        super.onSelectionChanged(i, i2);
        InterfaceC102348j4H interfaceC102348j4H = this.A0E;
        if (interfaceC102348j4H != null) {
            AbstractC27618Dvy.A1T(Integer.valueOf(i), interfaceC102348j4H, i2);
        }
    }

    @Override // android.widget.TextView
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        InterfaceC102348j4H interfaceC102348j4H;
        Spanned valueOf;
        C65054Vlt.A17(charSequence, 0);
        super.onTextChanged(charSequence, i, i2, i3);
        AtomicReference atomicReference = this.A07;
        if (atomicReference != null) {
            atomicReference.set(charSequence);
        }
        AtomicReference atomicReference2 = this.A09;
        if (atomicReference2 != null) {
            atomicReference2.set(charSequence.toString());
        }
        AtomicReference atomicReference3 = this.A08;
        if (atomicReference3 != null) {
            if (C04Z.useSpannableStringInTextInput) {
                valueOf = AbstractC23093Bab.A07(charSequence);
            } else {
                valueOf = SpannedString.valueOf(charSequence);
                C65054Vlt.A0r(valueOf);
            }
            atomicReference3.set(valueOf);
        }
        InterfaceC102348j4H interfaceC102348j4H2 = this.A0F;
        if (interfaceC102348j4H2 != null) {
            interfaceC102348j4H2.invoke(this, charSequence.toString());
        }
        if (this.A0M && (interfaceC102348j4H = this.A0G) != null) {
            interfaceC102348j4H.invoke(this, charSequence.toString());
            this.A0M = false;
        }
        int lineCount = getLineCount();
        int i4 = this.A00;
        if (i4 == -1 || i4 == lineCount || this.A03 == null) {
            return;
        }
        C46212Zw c46212Zw = this.A04;
        if (c46212Zw != null) {
            C57964ShM.A07(c46212Zw, 13);
        }
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams == null || layoutParams.width != -1) {
            return;
        }
        this.A00 = lineCount;
    }

    @Override // android.widget.EditText, android.widget.TextView
    public boolean onTextContextMenuItem(int i) {
        if (i == 16908322 && this.A0G != null) {
            this.A0M = true;
        }
        return super.onTextContextMenuItem(i);
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        if (this.A0J) {
            super.setBackground(drawable);
            return;
        }
        if (drawable != null) {
            try {
                drawable.mutate();
            } catch (NullPointerException unused) {
                super.setBackground(null);
                return;
            }
        }
        super.setBackground(drawable);
    }
}
