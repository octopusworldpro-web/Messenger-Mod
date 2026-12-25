package X;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.Editable;
import android.text.InputFilter;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.TextWatcher;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.font.FontAsset;
import com.facebook.messaging.photos.editing.layer.Layer;
import com.facebook.messaging.photos.editing.layer.TextLayer;
import com.facebook.messaging.photos.editing.widget.LayerEditText;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;

/* renamed from: X.cx6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83508cx6 extends AbstractC87341e7m {
    public static final C97134s0 A0G = new C97134s0(150.0d, 15.0d);
    public TextWatcher A00;
    public FrameLayout A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C84830dO0 A07;
    public C85797deA A08;
    public C86372doS A09;
    public TextLayer A0A;
    public LayerEditText A0B;
    public C138236wF A0C;
    public boolean A0D;
    public boolean A0E;
    public ListenableFuture A0F;

    private final void A00() {
        LayerEditText layerEditText = this.A0B;
        TextLayer textLayer = this.A0A;
        layerEditText.setGravity(textLayer.A06);
        C84830dO0 c84830dO0 = this.A07;
        if (c84830dO0 != null) {
            int i = textLayer.A06;
            Editable text = c84830dO0.A04.getText();
            Object[] spans = text.getSpans(0, text.length(), C69104XjJ.class);
            C65054Vlt.A0r(spans);
            for (C69104XjJ c69104XjJ : (C69104XjJ[]) spans) {
                c69104XjJ.A00 = i;
            }
        }
    }

    private final void A01() {
        int i = this.A0A.A03;
        LayerEditText layerEditText = this.A0B;
        if (i == 0) {
            layerEditText.setBackgroundDrawable(null);
            return;
        }
        Drawable background = layerEditText.getBackground();
        if (background == null) {
            background = layerEditText.getContext().getDrawable(2132541732);
            layerEditText.setBackgroundDrawable(background);
            if (background == null) {
                return;
            }
        }
        Drawable mutate = background.mutate();
        if (mutate != null) {
            mutate.setColorFilter(i, PorterDuff.Mode.SRC_IN);
        }
    }

    private final void A02() {
        LayerEditText layerEditText = this.A0B;
        DisplayMetrics A0E = C5NA.A0E(layerEditText.getContext());
        TextLayer textLayer = this.A0A;
        layerEditText.setLineSpacing(TypedValue.applyDimension(1, textLayer.A00, A0E), 1.0f);
        layerEditText.setLetterSpacing(TypedValue.applyDimension(1, textLayer.A02, A0E));
        layerEditText.setTextSize(1, textLayer.A01);
    }

    private final void A03() {
        FontAsset fontAsset = this.A0A.A07;
        if (fontAsset != null) {
            ListenableFuture A00 = ((AnonymousClass666) AbstractC213519w.A0l(this.A04)).A00(this.A02, fontAsset);
            this.A0F = A00;
            C1GT.A0F(this.A06, new C89469ekw(this, 16), A00);
        }
    }

    public static final void A04(C83508cx6 c83508cx6, boolean z, boolean z2) {
        ViewParent parent;
        if (c83508cx6.A0D != z || z2) {
            c83508cx6.A0D = z;
            C138236wF c138236wF = c83508cx6.A0C;
            if (c138236wF != null) {
                c138236wF.A07(AbstractC81186cHq.A01(z ? 1 : 0));
            }
            if (!z && c83508cx6.A0A.A0D) {
                A63.A01(c83508cx6.A0B);
            }
            LayerEditText layerEditText = c83508cx6.A0B;
            layerEditText.setTextIsSelectable(z);
            layerEditText.setEnabled(z);
            layerEditText.setClickable(z);
            layerEditText.setLongClickable(z);
            ViewGroup viewGroup = (ViewGroup) layerEditText.getParent();
            if (z) {
                layerEditText.requestFocus();
                layerEditText.setSelection(layerEditText.getText().length());
                A63.A02(layerEditText);
                FrameLayout frameLayout = c83508cx6.A01;
                if (frameLayout != null && viewGroup != null) {
                    viewGroup.addView(frameLayout);
                }
                layerEditText.bringToFront();
                if (viewGroup != null) {
                    viewGroup.invalidate();
                    viewGroup.requestLayout();
                }
            } else {
                FrameLayout frameLayout2 = c83508cx6.A01;
                if (frameLayout2 != null && (parent = frameLayout2.getParent()) != null) {
                    ((ViewGroup) parent).removeView(frameLayout2);
                }
            }
            C85797deA c85797deA = c83508cx6.A08;
            if (c85797deA != null) {
                TextLayer textLayer = c83508cx6.A0A;
                if (!z && textLayer != null && textLayer.A04()) {
                    c85797deA.A00.A0a.A07(textLayer);
                }
                C88245eQF c88245eQF = c85797deA.A00;
                C86643dtG c86643dtG = c88245eQF.A0U;
                if (c86643dtG == null || c88245eQF.A0w) {
                    return;
                }
                c86643dtG.A02(z);
            }
        }
    }

    @Override // X.AbstractC87341e7m
    public float A09() {
        return AbstractC166108Oq.A01(1.0f, super.A09(), AbstractC87341e7m.A06(this));
    }

    @Override // X.AbstractC87341e7m
    public float A0A() {
        return AbstractC166108Oq.A01(1.0f, super.A0A(), AbstractC87341e7m.A06(this));
    }

    @Override // X.AbstractC87341e7m
    public void A0D() {
        super.A0D();
        TextLayer textLayer = this.A0A;
        CharSequence charSequence = textLayer.A0A;
        if (charSequence != null) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(Spannable.Factory.getInstance().newSpannable(charSequence));
            ((C45532Wi) ((InterfaceC97784t7) AbstractC213519w.A0l(this.A03))).A8M(spannableStringBuilder, 0, spannableStringBuilder.length());
            LayerEditText layerEditText = this.A0B;
            layerEditText.setText(spannableStringBuilder);
            layerEditText.setTextColor(textLayer.A04);
        }
        LayerEditText layerEditText2 = this.A0B;
        layerEditText2.setAlpha(((Layer) textLayer).A01);
        layerEditText2.setRotation(((Layer) textLayer).A02);
        A01();
        if (textLayer.A09 == EnumC84088dAV.USER_PROMPT) {
            layerEditText2.setHint(charSequence);
            layerEditText2.setHintTextColor(textLayer.A04);
            layerEditText2.setText("");
        }
        if (textLayer.A07 != null) {
            A03();
        }
        if (textLayer.A0D) {
            layerEditText2.setOnEditorActionListener(new C87649eFR(this, 0));
            layerEditText2.A00 = new C88670eXP(this);
            layerEditText2.addTextChangedListener(this.A00);
        }
        ArrayList A11 = AnonymousClass001.A11();
        if (this.A0E) {
            A11.add(new C9WA());
        }
        layerEditText2.setFilters((InputFilter[]) A11.toArray(new InputFilter[0]));
        if (!((Layer) textLayer).A0C) {
            ((Layer) textLayer).A0C = true;
            textLayer.A0K.A03(EnumC84128dB9.A02);
        }
        if (textLayer.A0F) {
            A0I();
            A00();
            A02();
            layerEditText2.setMaxWidth(C0CO.A00(C4NB.A07(layerEditText2), 300.0f));
        }
    }

    @Override // X.AbstractC87341e7m
    public void A0G() {
        super.A0G();
        LayerEditText layerEditText = this.A0B;
        layerEditText.setOnEditorActionListener(null);
        layerEditText.A00 = null;
        layerEditText.setOnFocusChangeListener(null);
        layerEditText.removeTextChangedListener(this.A00);
        ListenableFuture listenableFuture = this.A0F;
        if (listenableFuture != null) {
            listenableFuture.cancel(true);
        }
        C84830dO0 c84830dO0 = this.A07;
        if (c84830dO0 != null) {
            LayerEditText layerEditText2 = c84830dO0.A04;
            ArrayList arrayList = layerEditText2.A01;
            if (arrayList != null) {
                arrayList.clear();
            }
            layerEditText2.removeTextChangedListener(c84830dO0.A00);
        }
    }

    @Override // X.AbstractC87341e7m
    public void A0J(Object obj) {
        Drawable drawable;
        Context context;
        int i;
        C65054Vlt.A17(obj, 0);
        super.A0J(obj);
        if (obj instanceof EnumC84128dB9) {
            int ordinal = ((EnumC84128dB9) obj).ordinal();
            if (ordinal != 6) {
                if (ordinal == 4) {
                    this.A0B.setVisibility(AbstractC81185cHp.A04(((Layer) this.A0A).A0D ? 1 : 0));
                    return;
                }
                return;
            }
            TextLayer textLayer = this.A0A;
            if (textLayer.A08 == EnumC84048d9m.DOMINANT_COLOR_OF_STICKER) {
                LayerEditText layerEditText = this.A0B;
                layerEditText.setBackgroundResource(2132542758);
                Drawable background = layerEditText.getBackground();
                if (background instanceof GradientDrawable) {
                    ((GradientDrawable) background).setColor(C21M.A06(((Layer) textLayer).A05, 128));
                    return;
                }
                return;
            }
            return;
        }
        if (obj instanceof EnumC84129dBA) {
            switch (((EnumC84129dBA) obj).ordinal()) {
                case 0:
                    TextLayer textLayer2 = this.A0A;
                    CharSequence charSequence = textLayer2.A0A;
                    if (charSequence == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    String obj2 = charSequence.toString();
                    LayerEditText layerEditText2 = this.A0B;
                    if (C65054Vlt.areEqual(obj2, AbstractC51769PlL.A16(layerEditText2))) {
                        return;
                    }
                    layerEditText2.setText(textLayer2.A0A);
                    return;
                case 1:
                    this.A0B.setTextColor(this.A0A.A04);
                    return;
                case 2:
                    A03();
                    return;
                case 3:
                    A01();
                    return;
                case 4:
                    A00();
                    return;
                case 5:
                    Integer num = this.A0A.A0B;
                    if (num != null) {
                        int intValue = num.intValue();
                        if (intValue != 0) {
                            if (intValue == 3) {
                                context = this.A0B.getContext();
                                i = 2132541733;
                            } else {
                                if (intValue != 2 && intValue != 1) {
                                    throw AbstractC213519w.A1A();
                                }
                                context = this.A0B.getContext();
                                i = 2132541732;
                            }
                            drawable = context.getDrawable(i);
                        } else {
                            drawable = null;
                        }
                        this.A0B.setBackgroundDrawable(drawable);
                        int i2 = this.A0A.A03;
                        Drawable background2 = this.A0B.getBackground();
                        if (background2 != null) {
                            background2.mutate().setColorFilter(i2, PorterDuff.Mode.SRC_IN);
                            return;
                        }
                        return;
                    }
                    return;
                case 6:
                    A02();
                    return;
                default:
                    throw AbstractC213519w.A1A();
            }
        }
    }
}
