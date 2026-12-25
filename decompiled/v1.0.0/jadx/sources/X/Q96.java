package X;

import android.R;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.view.MenuItem;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Checkable;
import android.widget.TextView;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.fbui.widget.layout.ImageBlockLayout;
import com.facebook.fbui.widget.text.BadgeTextView;
import com.facebook.resources.ui.FbCheckedTextView;
import com.facebook.resources.ui.FbTextView;

/* loaded from: classes11.dex */
public final class Q96 extends ImageBlockLayout implements Checkable {
    public static final int[] A0A = {R.attr.state_checkable, R.attr.state_checked};
    public static final int[] A0B = {R.attr.state_checkable};
    public static final String __redex_internal_original_name = "PopoverListItemView";
    public GlyphView A00;
    public BadgeTextView A01;
    public FbCheckedTextView A02;
    public FbTextView A03;
    public FbTextView A04;
    public boolean A05;
    public C2a5 A06;
    public C52716Q8r A07;
    public boolean A08;
    public boolean A09;

    public /* synthetic */ Q96(Context context) {
        super(context, null, 2130971227);
        this.A05 = true;
        if (super.A06 != 16) {
            super.A06 = 16;
            requestLayout();
        }
        setContentView(2132804060);
        this.A01 = (BadgeTextView) C0B6.A01(this, 2131429176);
        this.A03 = (FbTextView) C0B6.A01(this, 2131429173);
        this.A04 = (FbTextView) C0B6.A01(this, 2131429175);
        this.A00 = (GlyphView) C0B6.A01(this, 2131429174);
        this.A02 = (FbCheckedTextView) C0B6.A01(this, 2131429177);
    }

    public static final void A00(TextView textView, CharSequence charSequence) {
        if (charSequence == null || charSequence.length() == 0) {
            textView.setVisibility(8);
        } else {
            textView.setVisibility(0);
            textView.setText(charSequence);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0C(MenuItem menuItem) {
        CharSequence title;
        Drawable icon;
        C52716Q8r c52716Q8r;
        C2a5 c2a5;
        AbstractC51780PlY abstractC51780PlY;
        Drawable newDrawable;
        FbTextView fbTextView;
        CharSequence contentDescription;
        BadgeTextView badgeTextView = this.A01;
        if (badgeTextView == null) {
            C65054Vlt.A1C("title");
        } else {
            A00(badgeTextView, menuItem.getTitle());
            if (!menuItem.isEnabled()) {
                badgeTextView.setTextColor(KDD.A02(getContext(), EnumC38281y3.A0p));
            }
            boolean z = menuItem instanceof MenuItemC43321LyK;
            this.A05 = z;
            if (!z || (contentDescription = ((MenuItemC43321LyK) menuItem).getContentDescription()) == null || contentDescription.length() == 0) {
                CharSequence contentDescription2 = menuItem instanceof InterfaceMenuItemC05730Sd ? ((InterfaceMenuItemC05730Sd) menuItem).getContentDescription() : menuItem.getContentDescription();
                if (contentDescription2 == null || contentDescription2.length() == 0) {
                    title = menuItem.getTitle();
                    setContentDescription(title);
                    setFocusable(!menuItem.isEnabled());
                    boolean isCheckable = menuItem.isCheckable();
                    this.A08 = isCheckable;
                    if (z) {
                        FbTextView fbTextView2 = this.A03;
                        if (fbTextView2 == null) {
                            C65054Vlt.A1C("description");
                        } else {
                            fbTextView2.setVisibility(8);
                            FbCheckedTextView fbCheckedTextView = this.A02;
                            if (fbCheckedTextView == null) {
                                C65054Vlt.A1C("titleWithCheckbox");
                            } else {
                                fbCheckedTextView.setVisibility(8);
                                icon = menuItem.getIcon();
                                if (icon == null) {
                                }
                                c52716Q8r = this.A07;
                                if (c52716Q8r != null) {
                                    abstractC51780PlY = c2a5.A00.A02;
                                    if (abstractC51780PlY.A04.remove(c52716Q8r)) {
                                    }
                                }
                                this.A06 = null;
                                this.A07 = null;
                                GlyphView glyphView = this.A00;
                                if (icon != null) {
                                }
                            }
                        }
                    } else {
                        MenuItemC43321LyK menuItemC43321LyK = (MenuItemC43321LyK) menuItem;
                        FbCheckedTextView fbCheckedTextView2 = this.A02;
                        if (isCheckable) {
                            if (fbCheckedTextView2 == null) {
                                C65054Vlt.A1C("titleWithCheckbox");
                            } else {
                                A00(fbCheckedTextView2, menuItemC43321LyK.getTitle());
                                fbCheckedTextView2.setCheckMarkDrawable(2132541926);
                                badgeTextView.setVisibility(8);
                                fbCheckedTextView2.setPadding(0, 0, 0, 0);
                                fbTextView = this.A03;
                                if (fbTextView != null) {
                                    C65054Vlt.A1C("description");
                                } else {
                                    A00(fbTextView, menuItemC43321LyK.A07);
                                    FbTextView fbTextView3 = this.A04;
                                    if (fbTextView3 == null) {
                                        C65054Vlt.A1C("link");
                                    } else {
                                        fbTextView3.setVisibility(8);
                                        if (!this.A08) {
                                            badgeTextView.A02(null);
                                        }
                                        icon = menuItem.getIcon();
                                        if (icon == null) {
                                            Drawable.ConstantState constantState = icon.getConstantState();
                                            if (constantState != null && (newDrawable = constantState.newDrawable()) != null) {
                                                icon = newDrawable;
                                            }
                                        } else {
                                            icon = null;
                                        }
                                        c52716Q8r = this.A07;
                                        if (c52716Q8r != null && (c2a5 = this.A06) != null) {
                                            abstractC51780PlY = c2a5.A00.A02;
                                            if (abstractC51780PlY.A04.remove(c52716Q8r)) {
                                                AbstractC51780PlY.A00(abstractC51780PlY);
                                            }
                                        }
                                        this.A06 = null;
                                        this.A07 = null;
                                        GlyphView glyphView2 = this.A00;
                                        if (icon != null) {
                                            if (glyphView2 != null) {
                                                glyphView2.setVisibility(8);
                                                glyphView2.setImageDrawable(null);
                                                this.A09 = menuItem.isChecked();
                                                setEnabled(menuItem.isEnabled());
                                                return;
                                            }
                                            C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_ICON);
                                        } else {
                                            if (glyphView2 != null) {
                                                glyphView2.setVisibility(0);
                                                glyphView2.setImageDrawable(icon);
                                                if (icon instanceof C2a5) {
                                                    C52716Q8r c52716Q8r2 = new C52716Q8r(this);
                                                    C2a5 c2a52 = (C2a5) icon;
                                                    c2a52.A05(c52716Q8r2);
                                                    this.A06 = c2a52;
                                                    this.A07 = c52716Q8r2;
                                                }
                                                if (!menuItem.isEnabled()) {
                                                    glyphView2.A00(KDD.A02(getContext(), EnumC38281y3.A0m));
                                                }
                                                glyphView2.invalidate();
                                                this.A09 = menuItem.isChecked();
                                                setEnabled(menuItem.isEnabled());
                                                return;
                                            }
                                            C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_ICON);
                                        }
                                    }
                                }
                            }
                        } else if (fbCheckedTextView2 == null) {
                            C65054Vlt.A1C("titleWithCheckbox");
                        } else {
                            fbCheckedTextView2.setVisibility(8);
                            fbTextView = this.A03;
                            if (fbTextView != null) {
                            }
                        }
                    }
                }
            }
            title = menuItem instanceof InterfaceMenuItemC05730Sd ? ((InterfaceMenuItemC05730Sd) menuItem).getContentDescription() : menuItem.getContentDescription();
            setContentDescription(title);
            setFocusable(!menuItem.isEnabled());
            boolean isCheckable2 = menuItem.isCheckable();
            this.A08 = isCheckable2;
            if (z) {
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // android.widget.Checkable
    public boolean isChecked() {
        return this.A09;
    }

    @Override // android.view.ViewGroup, android.view.View
    public int[] onCreateDrawableState(int i) {
        if (!this.A08) {
            int[] onCreateDrawableState = super.onCreateDrawableState(i);
            C65054Vlt.A0r(onCreateDrawableState);
            return onCreateDrawableState;
        }
        int[] onCreateDrawableState2 = super.onCreateDrawableState(i + 2);
        View.mergeDrawableStates(onCreateDrawableState2, this.A09 ? A0A : A0B);
        FbCheckedTextView fbCheckedTextView = this.A02;
        if (fbCheckedTextView == null) {
            C65054Vlt.A1C("titleWithCheckbox");
            throw C0PS.createAndThrow();
        }
        if (fbCheckedTextView.getVisibility() == 0) {
            fbCheckedTextView.setChecked(this.A09);
        }
        C65054Vlt.A16(onCreateDrawableState2);
        return onCreateDrawableState2;
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        C65054Vlt.A13(accessibilityNodeInfo);
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        AbstractC47742d2.A03(accessibilityNodeInfo, C0PC.A01);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0024, code lost:
    
        if (r0.getLineCount() <= 1) goto L13;
     */
    @Override // com.facebook.fbui.widget.layout.ImageBlockLayout, X.AbstractC65086VmU, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        BadgeTextView badgeTextView = this.A01;
        if (badgeTextView == null) {
            C65054Vlt.A1C("title");
        } else {
            if (badgeTextView.getVisibility() == 0) {
                Layout layout = badgeTextView.getLayout();
                if (layout == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
            }
            FbCheckedTextView fbCheckedTextView = this.A02;
            if (fbCheckedTextView == null) {
                C65054Vlt.A1C("titleWithCheckbox");
            } else {
                if (fbCheckedTextView.getVisibility() != 0) {
                    return;
                }
                Layout layout2 = fbCheckedTextView.getLayout();
                if (layout2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (layout2.getLineCount() <= 1) {
                    return;
                }
                FbTextView fbTextView = this.A03;
                if (fbTextView != null) {
                    fbTextView.setVisibility(8);
                    super.onMeasure(i, i2);
                    return;
                }
                C65054Vlt.A1C("description");
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // android.widget.Checkable
    public void setChecked(boolean z) {
        this.A09 = z;
        refreshDrawableState();
    }

    @Override // android.widget.Checkable
    public void toggle() {
        this.A09 = !this.A09;
        refreshDrawableState();
    }
}
