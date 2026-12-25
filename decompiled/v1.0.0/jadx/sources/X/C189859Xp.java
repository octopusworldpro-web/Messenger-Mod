package X;

import android.graphics.Rect;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.TextWatcher;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.TextView;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.9Xp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189859Xp extends EditText implements TextView.OnEditorActionListener {
    public int A00;
    public TextWatcher A01;
    public ViewTreeObserver.OnWindowFocusChangeListener A02;
    public C25611Wa A03;
    public C3E7 A04;
    public C3E7 A05;
    public C3E7 A06;
    public C3E7 A07;
    public C3E7 A08;
    public C3E7 A09;
    public C3E7 A0A;
    public C3E7 A0B;
    public UOU A0C;
    public CharSequence A0D;
    public AtomicReference A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;

    @NeverInline
    public static final void A00(InputMethodManager inputMethodManager, C189859Xp c189859Xp) {
        boolean z;
        if (c189859Xp.isFocused()) {
            if (inputMethodManager.isActive(c189859Xp)) {
                z = false;
                inputMethodManager.showSoftInput(c189859Xp, 0);
            } else {
                c189859Xp.post(new RunnableC90150ewL(inputMethodManager, c189859Xp));
                z = true;
            }
            c189859Xp.A0G = z;
        }
    }

    public final void A01(boolean z) {
        InputMethodManager inputMethodManager;
        Object systemService = getContext().getSystemService("input_method");
        if (!(systemService instanceof InputMethodManager) || (inputMethodManager = (InputMethodManager) systemService) == null) {
            return;
        }
        if (!z) {
            inputMethodManager.hideSoftInputFromWindow(getWindowToken(), 0);
            this.A0G = false;
            this.A0H = false;
        } else if (hasWindowFocus()) {
            A00(inputMethodManager, this);
        } else {
            this.A02 = new ViewTreeObserverOnWindowFocusChangeListenerC87638eFG(inputMethodManager, this, 0);
            getViewTreeObserver().addOnWindowFocusChangeListener(this.A02);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public int getAutofillType() {
        if (this.A0F) {
            return 0;
        }
        return super.getAutofillType();
    }

    @Override // android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        C65054Vlt.A17(editorInfo, 0);
        InputConnection onCreateInputConnection = super.onCreateInputConnection(editorInfo);
        C3E7 c3e7 = this.A05;
        if (c3e7 == null) {
            return onCreateInputConnection;
        }
        C20491A5z c20491A5z = new C20491A5z();
        c20491A5z.A01 = onCreateInputConnection;
        c20491A5z.A00 = editorInfo;
        return (InputConnection) c3e7.A00(c20491A5z);
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        C65054Vlt.A17(textView, 0);
        C3E7 c3e7 = this.A04;
        if (c3e7 == null) {
            return false;
        }
        RCO rco = new RCO();
        rco.A02 = textView;
        rco.A00 = i;
        rco.A01 = keyEvent;
        Boolean bool = (Boolean) c3e7.A00(rco);
        C65054Vlt.A0r(bool);
        return bool.booleanValue();
    }

    @Override // android.widget.TextView, android.view.View
    public void onFocusChanged(boolean z, int i, Rect rect) {
        int A06 = C07F.A06(1610082103);
        super.onFocusChanged(z, i, rect);
        this.A0H = true;
        C3E7 c3e7 = this.A06;
        if (c3e7 != null) {
            C61602UFn c61602UFn = new C61602UFn();
            c61602UFn.A00 = z;
            c3e7.A00(c61602UFn);
        }
        C07F.A0C(1588295039, A06);
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        C65054Vlt.A13(accessibilityNodeInfo);
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        CharSequence charSequence = this.A0D;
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
        C3E7 c3e7 = this.A07;
        if (c3e7 == null) {
            return super.onKeyPreIme(i, keyEvent);
        }
        UIR uir = new UIR();
        uir.A00 = i;
        uir.A01 = keyEvent;
        Boolean bool = (Boolean) c3e7.A00(uir);
        C65054Vlt.A0r(bool);
        return bool.booleanValue();
    }

    @Override // android.widget.TextView, android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        C65054Vlt.A14(keyEvent);
        C3E7 c3e7 = this.A08;
        if (c3e7 == null) {
            return super.onKeyUp(i, keyEvent);
        }
        C54893RAm c54893RAm = new C54893RAm();
        c54893RAm.A00 = i;
        c54893RAm.A01 = keyEvent;
        Boolean bool = (Boolean) c3e7.A00(c54893RAm);
        C65054Vlt.A0r(bool);
        return bool.booleanValue();
    }

    @Override // android.widget.TextView, android.view.View
    public void onMeasure(int i, int i2) {
        UOU uou;
        int A06 = C07F.A06(273990672);
        CharSequence charSequence = this.A0D;
        if (charSequence != null && (uou = this.A0C) != null) {
            uou.A00(this, charSequence, View.MeasureSpec.getSize(i));
        }
        super.onMeasure(i, i2);
        this.A00 = getLineCount();
        C07F.A0C(-1709688581, A06);
    }

    @Override // android.widget.TextView
    public void onSelectionChanged(int i, int i2) {
        super.onSelectionChanged(i, i2);
        C3E7 c3e7 = this.A09;
        if (c3e7 != null) {
            A7P a7p = new A7P();
            a7p.A01 = i;
            a7p.A00 = i2;
            c3e7.A00(a7p);
        }
    }

    @Override // android.widget.TextView
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        C25611Wa c25611Wa;
        C3E7 c3e7;
        C65054Vlt.A17(charSequence, 0);
        super.onTextChanged(charSequence, i, i2, i3);
        boolean z = C04Z.snapshotTextInputTextOnTextChanged;
        AtomicReference atomicReference = this.A0E;
        if (z) {
            if (atomicReference != null) {
                atomicReference.set(new SpannableStringBuilder(charSequence));
            }
        } else if (atomicReference != null) {
            atomicReference.set(charSequence);
        }
        C3E7 c3e72 = this.A0A;
        if (c3e72 != null) {
            String obj = charSequence.toString();
            Ldf ldf = new Ldf();
            ldf.A00 = this;
            ldf.A01 = obj;
            c3e72.A00(ldf);
        }
        if (this.A0I && (c3e7 = this.A0B) != null) {
            String obj2 = charSequence.toString();
            C54894RAn c54894RAn = new C54894RAn();
            c54894RAn.A00 = this;
            c54894RAn.A01 = obj2;
            c3e7.A00(c54894RAn);
            this.A0I = false;
        }
        int lineCount = getLineCount();
        int i4 = this.A00;
        if (i4 == -1 || i4 == lineCount || (c25611Wa = this.A03) == null || c25611Wa.A01 == null) {
            return;
        }
        c25611Wa.A0S(new C55102rH(new Object[0], 0), C9WN.class, "updateState:TextInputComponent.remeasureForUpdatedText");
    }

    @Override // android.widget.EditText, android.widget.TextView
    public boolean onTextContextMenuItem(int i) {
        if (i == 16908322 && this.A0B != null) {
            this.A0I = true;
        }
        return super.onTextContextMenuItem(i);
    }
}
