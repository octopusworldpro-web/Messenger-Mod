package com.facebook.widget.text;

import X.AbstractC51769PlL;
import X.AbstractC65061Vm0;
import X.AnonymousClass002;
import X.AnonymousClass239;
import X.AnonymousClass774;
import X.C06V;
import X.C07F;
import X.C15700sj;
import X.C1BS;
import X.C38601ya;
import X.C52599Q0w;
import X.C54762R5j;
import X.C55356Rc8;
import X.C55432RdN;
import X.C65054Vlt;
import X.C96964rh;
import X.C97334sK;
import X.SWI;
import X.SWJ;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.FileUriExposedException;
import android.os.Parcelable;
import android.os.TransactionTooLargeException;
import android.text.Editable;
import android.text.Selection;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.accessibility.AccessibilityEvent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.Button;
import android.widget.TextView;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import androidx.core.view.inputmethod.InputConnectionCompat;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.resources.ui.FbEditText;
import com.facebook.widget.text.BetterEditTextView;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public class BetterEditTextView extends FbEditText {
    public Drawable A00;
    public C54762R5j A01;
    public C97334sK A02;
    public AnonymousClass774 A03;
    public C55356Rc8 A04;
    public SWJ A05;
    public List A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public String[] A0A;
    public C96964rh A0B;
    public Boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;

    public BetterEditTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.A0E = false;
        this.A09 = false;
        this.A0D = false;
        this.A0C = null;
        A03(context, attributeSet);
    }

    private void A01() {
        this.A08 = false;
        boolean A01 = C38601ya.A01(getContext());
        Drawable[] compoundDrawables = getCompoundDrawables();
        if (A01) {
            setCompoundDrawablesWithIntrinsicBounds((Drawable) null, compoundDrawables[1], compoundDrawables[2], compoundDrawables[3]);
        } else {
            setCompoundDrawablesWithIntrinsicBounds(compoundDrawables[0], compoundDrawables[1], (Drawable) null, compoundDrawables[3]);
        }
    }

    private void A02() {
        this.A08 = true;
        boolean A01 = C38601ya.A01(getContext());
        Drawable drawable = this.A00;
        Drawable[] compoundDrawables = getCompoundDrawables();
        if (A01) {
            setCompoundDrawablesWithIntrinsicBounds(drawable, compoundDrawables[1], compoundDrawables[2], compoundDrawables[3]);
        } else {
            setCompoundDrawablesWithIntrinsicBounds(compoundDrawables[0], compoundDrawables[1], drawable, compoundDrawables[3]);
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.4rh] */
    private void A03(Context context, AttributeSet attributeSet) {
        if (attributeSet != null) {
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A09);
            AnonymousClass239.A00(obtainStyledAttributes, this, 4, 5);
            this.A0E = obtainStyledAttributes.getBoolean(6, false);
            Drawable drawable = obtainStyledAttributes.getDrawable(2);
            this.A00 = drawable;
            if (drawable != null) {
                if (this.A04 == null) {
                    C55356Rc8 c55356Rc8 = new C55356Rc8(this);
                    this.A04 = c55356Rc8;
                    addTextChangedListener(c55356Rc8);
                    this.A09 = false;
                }
                int color = obtainStyledAttributes.getColor(3, 0);
                if (color != 0) {
                    this.A00.setTint(color);
                }
            }
            this.A0D = obtainStyledAttributes.getBoolean(0, false);
            this.A07 = obtainStyledAttributes.getBoolean(1, false);
            obtainStyledAttributes.recycle();
        }
        C96964rh c96964rh = this.A0B;
        C96964rh c96964rh2 = c96964rh;
        if (c96964rh == null) {
            ?? r0 = new AbstractC65061Vm0(this) { // from class: X.4rh
                public final BetterEditTextView A00;

                {
                    super(this);
                    this.A00 = this;
                }

                @Override // X.AbstractC65061Vm0
                public int getVirtualViewAt(float f, float f2) {
                    return this.A00.A07(f) ? 1 : Integer.MIN_VALUE;
                }

                @Override // X.AbstractC65061Vm0
                public void getVisibleVirtualViews(List list) {
                    if (this.A00.A08) {
                        list.add(1);
                    }
                }

                @Override // X.AbstractC65061Vm0
                public boolean onPerformActionForVirtualView(int i, int i2, Bundle bundle) {
                    return false;
                }

                @Override // X.AbstractC65061Vm0
                public void onPopulateEventForVirtualView(int i, AccessibilityEvent accessibilityEvent) {
                    accessibilityEvent.setContentDescription(i == 1 ? this.A00.getResources().getString(2132017903) : null);
                }

                @Override // X.AbstractC65061Vm0
                public void onPopulateNodeForVirtualView(int i, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
                    BetterEditTextView betterEditTextView = this.A00;
                    String string = i == 1 ? betterEditTextView.getResources().getString(2132017903) : null;
                    accessibilityNodeInfoCompat.A0B((i == 1 && betterEditTextView.A08) ? C38601ya.A01(betterEditTextView.getContext()) ? new Rect(0, 0, betterEditTextView.getCompoundPaddingLeft(), betterEditTextView.getHeight()) : new Rect(betterEditTextView.getWidth() - betterEditTextView.getCompoundPaddingRight(), 0, betterEditTextView.getWidth(), betterEditTextView.getHeight()) : new Rect(0, 0, 1, 1));
                    if (string == null) {
                        string = "";
                    }
                    accessibilityNodeInfoCompat.A0G(string);
                    accessibilityNodeInfoCompat.A08(16);
                    accessibilityNodeInfoCompat.A0O(true);
                    accessibilityNodeInfoCompat.A0E(Button.class.getName());
                }
            };
            this.A0B = r0;
            c96964rh2 = r0;
        }
        C06V.A0F(this, c96964rh2);
    }

    public static void A04(BetterEditTextView betterEditTextView, CharSequence charSequence) {
        if (betterEditTextView.A00 != null) {
            Boolean bool = betterEditTextView.A0C;
            if (bool != null) {
                betterEditTextView.A06(bool);
            } else if (charSequence.length() <= 0 || (!betterEditTextView.isFocused() && betterEditTextView.A0E)) {
                betterEditTextView.A01();
            } else {
                betterEditTextView.A02();
            }
        }
    }

    public void A05() {
        super.setText("", TextView.BufferType.EDITABLE);
    }

    public void A06(Boolean bool) {
        this.A0C = bool;
        if (bool == null) {
            A04(this, getText());
        } else if (bool.booleanValue()) {
            A02();
        } else {
            A01();
        }
    }

    public boolean A07(float f) {
        if (this.A08) {
            if (C38601ya.A01(getContext())) {
                if (f < getCompoundPaddingLeft()) {
                    return true;
                }
            } else if (f > getWidth() - getCompoundPaddingRight()) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.View
    public boolean dispatchHoverEvent(MotionEvent motionEvent) {
        C96964rh c96964rh = this.A0B;
        if (c96964rh == null || !c96964rh.dispatchHoverEvent(motionEvent)) {
            return super.dispatchHoverEvent(motionEvent);
        }
        return true;
    }

    @Override // android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        boolean A0y = AnonymousClass002.A0y(getImeOptions() & Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
        InputConnection onCreateInputConnection = super.onCreateInputConnection(editorInfo);
        if (onCreateInputConnection != null) {
            String[] strArr = this.A0A;
            if (strArr != null && strArr.length != 0) {
                editorInfo.contentMimeTypes = strArr;
                onCreateInputConnection = InputConnectionCompat.createWrapper(onCreateInputConnection, editorInfo, new C55432RdN(this));
            }
            onCreateInputConnection = new C52599Q0w(onCreateInputConnection, this);
        }
        if (this.A0D && !A0y && (editorInfo.inputType & 131087) == 131073) {
            editorInfo.imeOptions &= -1073741825;
        }
        return onCreateInputConnection;
    }

    @Override // android.widget.TextView, android.view.View
    public void onFocusChanged(boolean z, int i, Rect rect) {
        int A06 = C07F.A06(1948212433);
        A04(this, getText());
        super.onFocusChanged(z, i, rect);
        C07F.A0C(1935637503, A06);
    }

    @Override // android.widget.TextView, android.view.View
    public Parcelable onSaveInstanceState() {
        this.A0F = true;
        Parcelable onSaveInstanceState = super.onSaveInstanceState();
        this.A0F = false;
        return onSaveInstanceState;
    }

    @Override // android.widget.TextView, android.view.View
    public void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
    }

    @Override // android.widget.TextView
    public void onSelectionChanged(int i, int i2) {
        List list;
        super.onSelectionChanged(i, i2);
        if (!this.A0F && (list = this.A06) != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((SWI) it.next()).Fd4();
            }
        }
        int A01 = AbstractC51769PlL.A01(this);
        if (i != i2 || i2 >= A01) {
            return;
        }
        Editable text = getText();
        int i3 = 0;
        if (i2 > 0) {
            int codePointAt = Character.codePointAt(text, 0);
            do {
                i3 += Character.charCount(codePointAt);
                if (i3 < i2) {
                    codePointAt = Character.codePointAt(text, i3);
                }
            } while (i3 < i2);
        }
        if (i3 != i) {
            Selection.setSelection(getEditableText(), i3);
        }
    }

    @Override // android.widget.EditText, android.widget.TextView
    public boolean onTextContextMenuItem(int i) {
        ClipboardManager clipboardManager;
        ClipboardManager clipboardManager2;
        ClipData.Item itemAt;
        if (i == 16908322) {
            if (!this.A07) {
                Context context = getContext();
                C65054Vlt.A17(context, 0);
                Object systemService = context.getSystemService("clipboard");
                ClipData clipData = null;
                if (!(systemService instanceof ClipboardManager) || (clipboardManager2 = (ClipboardManager) systemService) == null) {
                    C15700sj.A0E("ClipboardUtil", "Failed to retrieve clipboard service");
                } else if (clipboardManager2.hasPrimaryClip()) {
                    try {
                        ClipData primaryClip = clipboardManager2.getPrimaryClip();
                        if (primaryClip != null && (itemAt = primaryClip.getItemAt(0)) != null) {
                            try {
                                clipboardManager2.setPrimaryClip(ClipData.newPlainText(null, itemAt.coerceToText(context).toString()));
                                clipData = primaryClip;
                            } catch (SecurityException e) {
                                C15700sj.A0H("ClipboardUtil", "Failed to set clipboard contents", e);
                            } catch (RuntimeException e2) {
                                if (!(e2.getCause() instanceof TransactionTooLargeException)) {
                                    throw e2;
                                }
                                C15700sj.A0H("ClipboardUtil", "ClipText is too long", e2);
                            }
                        }
                    } catch (SecurityException e3) {
                        C15700sj.A0H("ClipboardUtil", "Failed to retrieve clipboard contents", e3);
                    }
                }
                boolean onTextContextMenuItem = super.onTextContextMenuItem(i);
                if (clipData != null) {
                    Object systemService2 = context.getSystemService("clipboard");
                    if (!(systemService2 instanceof ClipboardManager) || (clipboardManager = (ClipboardManager) systemService2) == null) {
                        C15700sj.A0E("ClipboardUtil", "Failed to retrieve clipboard service");
                    } else {
                        try {
                            clipboardManager.setPrimaryClip(clipData);
                        } catch (SecurityException e4) {
                            C15700sj.A0H("ClipboardUtil", "Failed to restore clipboard", e4);
                        } catch (Exception e5) {
                            if (!(e5 instanceof FileUriExposedException)) {
                                throw e5;
                            }
                            C15700sj.A0H("ClipboardUtil", "Failed to restore clipboard with data ", e5);
                        }
                    }
                }
                C97334sK c97334sK = this.A02;
                if (c97334sK != null) {
                    c97334sK.A00();
                }
                return onTextContextMenuItem;
            }
            C97334sK c97334sK2 = this.A02;
            if (c97334sK2 != null) {
                c97334sK2.A00();
            }
        }
        return super.onTextContextMenuItem(i);
    }

    @Override // android.widget.TextView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = C07F.A05(-454387802);
        if (motionEvent.getAction() == 1) {
            float x = motionEvent.getX();
            motionEvent.getY();
            if (A07(x)) {
                A05();
            }
        }
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        C07F.A0B(-591905704, A05);
        return onTouchEvent;
    }

    @Override // android.widget.EditText, android.widget.TextView
    public void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        this.A09 = true;
        super.setText(charSequence, bufferType);
    }

    public BetterEditTextView(Context context) {
        super(context);
        this.A0E = false;
        this.A09 = false;
        this.A0D = false;
        this.A0C = null;
        A03(context, null);
    }

    public BetterEditTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.A0E = false;
        this.A09 = false;
        this.A0D = false;
        this.A0C = null;
        A03(context, attributeSet);
    }
}
