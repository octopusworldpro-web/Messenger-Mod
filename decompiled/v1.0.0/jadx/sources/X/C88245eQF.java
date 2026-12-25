package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Matrix;
import android.graphics.Point;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.text.InputFilter;
import android.text.TextWatcher;
import android.text.format.DateFormat;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.drawee.view.DraweeView;
import com.facebook.litho.LithoView;
import com.facebook.messaging.montage.composer.guidelines.GuidelinesOverlayView;
import com.facebook.messaging.montage.model.art.ArtItem;
import com.facebook.messaging.montage.model.cards.MontageAddYoursSticker;
import com.facebook.messaging.photos.editing.BatteryStickerView;
import com.facebook.messaging.photos.editing.ImageLayer;
import com.facebook.messaging.photos.editing.LocationSmartStickerLayer;
import com.facebook.messaging.photos.editing.MediaOverlayLayer;
import com.facebook.messaging.photos.editing.MontageStickerLayer;
import com.facebook.messaging.photos.editing.SmartStickerLayer;
import com.facebook.messaging.photos.editing.StickerLayer;
import com.facebook.messaging.photos.editing.emojilayer.EmojiLayer;
import com.facebook.messaging.photos.editing.layer.Layer;
import com.facebook.messaging.photos.editing.layer.TextLayer;
import com.facebook.messaging.photos.editing.photolayer.PhotoLayer;
import com.facebook.messaging.photos.editing.stickerlayer.InteractiveAddYoursStickerLayer;
import com.facebook.messaging.photos.editing.stickerlayer.InteractiveMentionStickerLayer;
import com.facebook.messaging.photos.editing.stickerlayer.InteractiveMusicStickerLayer;
import com.facebook.messaging.photos.editing.stickerlayer.InteractivePollStickerLayer;
import com.facebook.messaging.photos.editing.stickerlayer.InteractiveQuicksnapRecapStickerLayer;
import com.facebook.messaging.photos.editing.stickerlayer.InteractiveStickerLayer;
import com.facebook.messaging.photos.editing.widget.LayerEditText;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbTextView;
import com.facebook.user.model.UserKey;
import com.facebook.widget.FbImageView;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import org.maplibre.android.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.eQF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88245eQF implements CallerContextable {
    public static final String __redex_internal_original_name = "SceneLayersPresenter";
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public long A09;
    public Context A0A;
    public GestureDetector A0B;
    public View A0C;
    public View A0D;
    public ViewGroup A0E;
    public FbUserSession A0F;
    public C13Y A0G;
    public C13Y A0H;
    public C13Y A0I;
    public C13Y A0J;
    public C13Y A0K;
    public C13Y A0L;
    public C13Y A0M;
    public C13Y A0N;
    public C13Y A0O;
    public C13Y A0P;
    public C13Y A0Q;
    public C13Y A0R;
    public C13Y A0S;
    public C13Y A0T;
    public C86643dtG A0U;
    public C86153dkB A0V;
    public C86918dyS A0W;
    public GuidelinesOverlayView A0X;
    public C83494cws A0Y;
    public C84918dPc A0Z;
    public C87114e2P A0a;
    public C85011dRE A0b;
    public C86372doS A0c;
    public InterfaceC91414fKa A0d;
    public AbstractC87341e7m A0e;
    public C138236wF A0f;
    public C86625dst A0g;
    public ImmutableList A0h;
    public ArrayList A0i;
    public java.util.Map A0j;
    public boolean A0k;
    public boolean A0l;
    public boolean A0m;
    public boolean A0n;
    public boolean A0o;
    public boolean A0p;
    public boolean A0q;
    public boolean A0r;
    public boolean A0s;
    public boolean A0t;
    public boolean A0u;
    public boolean A0v;
    public boolean A0w;
    public boolean A0x;
    public boolean A0y;
    public boolean A0z;
    public boolean A10;
    public float[] A11;
    public int A12;
    public int A13;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0008, code lost:
    
        if (r3 >= (r5 + r6)) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final float A00(int i, int i2, int i3, int i4) {
        boolean z = false;
        boolean z2 = i >= i2 - i4;
        if (i >= i2 && i < i3) {
            z = true;
        }
        if (!z2) {
            return 0.0f;
        }
        if (i4 == 0 || z) {
            return 1.0f;
        }
        return 1.0f - (Math.min(AbstractC166108Oq.A04(i, i2), AbstractC166108Oq.A04(i, i3)) / i4);
    }

    public static final int A01(C87166e3r c87166e3r, int i, int i2, int i3) {
        float f = ((i3 / 2) - (i2 / 2)) - (c87166e3r.A01 * i3);
        int ordinal = c87166e3r.A05.ordinal();
        float f2 = 0.0f;
        if (ordinal == 0) {
            f = -f;
        } else if (ordinal != 2) {
            f = 0.0f;
        }
        float f3 = (i2 - i) / 2;
        int ordinal2 = c87166e3r.A04.ordinal();
        if (ordinal2 == 0) {
            f2 = -f3;
        } else if (ordinal2 == 2) {
            f2 = f3;
        }
        return (int) (f + f2);
    }

    public static final int A02(C87166e3r c87166e3r, int i, int i2, int i3) {
        float f;
        float A02;
        float f2;
        int ordinal = c87166e3r.A06.ordinal();
        if (ordinal == 0) {
            f = c87166e3r.A02 * i3;
            A02 = AbstractC57875Sfu.A02(i2 - i);
        } else {
            if (ordinal != 1 && ordinal == 2) {
                f2 = ((1.0f - c87166e3r.A02) * i3) - i;
                return Math.round(f2 - ((i3 - i) / 2));
            }
            A02 = (i3 - i) / 2;
            f = c87166e3r.A02 * i3;
        }
        f2 = A02 + f;
        return Math.round(f2 - ((i3 - i) / 2));
    }

    public static final Point A03(C88245eQF c88245eQF, AbstractC87341e7m abstractC87341e7m, int i, int i2) {
        View view = c88245eQF.A0D;
        int width = view.getWidth() / 2;
        int height = view.getHeight() / 2;
        if (abstractC87341e7m.A03) {
            abstractC87341e7m.A03 = false;
            Matrix matrix = abstractC87341e7m.A04;
            matrix.reset();
            View view2 = abstractC87341e7m.A05;
            matrix.postRotate(view2.getRotation());
            matrix.postScale(view2.getScaleX(), view2.getScaleY());
            matrix.postTranslate(view2.getTranslationX(), view2.getTranslationY());
            matrix.invert(matrix);
        }
        Matrix matrix2 = abstractC87341e7m.A04;
        float[] fArr = c88245eQF.A11;
        fArr[0] = i - width;
        fArr[1] = i2 - height;
        matrix2.mapPoints(fArr);
        return new Point(((int) fArr[0]) + width, ((int) fArr[1]) + height);
    }

    public static View A04(LayoutInflater layoutInflater, C85011dRE c85011dRE, int i) {
        View inflate = layoutInflater.inflate(i, c85011dRE.A02, false);
        C65054Vlt.A18(inflate, AbstractC27616Dvw.A00(1));
        return inflate;
    }

    public static final Layer A05(C88245eQF c88245eQF, int i, int i2) {
        Layer A02;
        C87114e2P c87114e2P = c88245eQF.A0a;
        int A00 = C87114e2P.A00(c87114e2P);
        while (true) {
            A00--;
            if (-1 >= A00) {
                return null;
            }
            Layer A022 = c87114e2P.A02(A00);
            if (A022 == null) {
                throw AnonymousClass001.A0Q();
            }
            if (A022.A0D && (A02 = c88245eQF.A0a.A02(A00)) != null && !(A02 instanceof MediaOverlayLayer) && A0F(c88245eQF, (AbstractC87341e7m) c88245eQF.A0j.get(A02), i, i2)) {
                return c87114e2P.A02(A00);
            }
        }
    }

    public static final ImmutableList A06(C88245eQF c88245eQF, int i, int i2) {
        C87114e2P c87114e2P = c88245eQF.A0a;
        ImmutableList immutableList = c87114e2P.A01;
        if (!c88245eQF.A0x) {
            C86625dst c86625dst = c88245eQF.A0g;
            if (c86625dst == null) {
                C65054Vlt.A1C("scaleGestureDetector");
                throw C0PS.createAndThrow();
            }
            if (!c86625dst.A06) {
                C84918dPc c84918dPc = c88245eQF.A0Z;
                if (c84918dPc == null) {
                    C65054Vlt.A1C("rotateGestureDetector");
                    throw C0PS.createAndThrow();
                }
                if (!c84918dPc.A0G && !c88245eQF.A0T()) {
                    int A00 = C87114e2P.A00(c87114e2P);
                    while (true) {
                        A00--;
                        if (-1 >= A00) {
                            break;
                        }
                        Layer A02 = c88245eQF.A0a.A02(A00);
                        if (A02 != null && !(A02 instanceof MediaOverlayLayer) && A0F(c88245eQF, (AbstractC87341e7m) c88245eQF.A0j.get(A02), i, i2)) {
                            Layer A022 = c87114e2P.A02(A00);
                            if (A022 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            if (A022.A0D) {
                                ImmutableList immutableList2 = c87114e2P.A01;
                                if (immutableList2 != null) {
                                    AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList2);
                                    while (A0I.hasNext()) {
                                        if (A022 == A0I.next()) {
                                        }
                                    }
                                }
                                ImmutableList A03 = c87114e2P.A03(A022);
                                c87114e2P.A08(A03);
                                return A03;
                            }
                        }
                    }
                }
            }
        }
        return immutableList;
    }

    public static Object A07(C88245eQF c88245eQF, int i) {
        return c88245eQF.A0h.get(i);
    }

    public static final void A08(Point point, C88245eQF c88245eQF, Layer layer) {
        java.util.Map map = c88245eQF.A0j;
        Object obj = map.get(layer);
        if (obj == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        View view = ((AbstractC87341e7m) obj).A05;
        int i = point.x;
        int i2 = point.y;
        float pivotX = ((int) view.getPivotX()) - i;
        float pivotY = ((int) view.getPivotY()) - i2;
        float[] fArr = {pivotX, pivotY};
        Object obj2 = map.get(layer);
        if (obj2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Matrix A0C = AbstractC51768PlK.A0C();
        View view2 = ((AbstractC87341e7m) obj2).A05;
        A0C.postRotate(view2.getRotation());
        A0C.postScale(view2.getScaleX(), view2.getScaleY());
        A0C.mapPoints(fArr);
        view.setPivotX(i);
        view.setPivotY(i2);
        layer.A0B((layer.A03 + pivotX) - ((int) fArr[0]), (layer.A04 + pivotY) - ((int) fArr[1]));
    }

    public static final void A09(View view, Layer layer, int i, int i2) {
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        if (measuredHeight == 0 || measuredWidth == 0) {
            return;
        }
        layer.A0A(Math.min(i / measuredWidth, i2 / measuredHeight));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(6:3|(1:5)(2:16|(4:18|(1:20)(1:36)|21|(2:22|(1:(1:25)(3:26|27|28))(5:29|(1:31)|32|(1:34)|35)))(2:37|(4:39|(2:41|(2:43|(2:45|(1:49))(2:50|(1:52)))(2:53|(1:55)))|8|(2:10|11)(1:13))(4:56|(1:58)|8|(0)(0))))|6|7|8|(0)(0)) */
    /* JADX WARN: Removed duplicated region for block: B:10:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0A(C88245eQF c88245eQF, Layer layer) {
        C0TB c0tb;
        C86643dtG c86643dtG;
        java.util.Map map = c88245eQF.A0j;
        AbstractC87341e7m abstractC87341e7m = (AbstractC87341e7m) map.remove(layer);
        if (abstractC87341e7m == null) {
            return;
        }
        View view = abstractC87341e7m.A05;
        c88245eQF.A0E.removeView(view);
        C85011dRE c85011dRE = c88245eQF.A0b;
        view.setAlpha(1.0f);
        view.setScaleX(1.0f);
        view.setScaleY(1.0f);
        view.setRotation(0.0f);
        view.setTranslationX(0.0f);
        view.setTranslationY(0.0f);
        if (view instanceof FbLegacyVitoView) {
            int dimension = (int) c85011dRE.A00.getResources().getDimension(2132410405);
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            layoutParams.height = dimension;
            layoutParams.width = dimension;
            view.setLayoutParams(layoutParams);
            ((DraweeView) view).A06(null);
            c0tb = c85011dRE.A05;
        } else if (view instanceof LayerEditText) {
            LayerEditText layerEditText = (LayerEditText) view;
            ArrayList arrayList = layerEditText.A02;
            int size = arrayList != null ? arrayList.size() : 0;
            int i = 0;
            while (true) {
                ArrayList arrayList2 = layerEditText.A02;
                if (i >= size) {
                    if (arrayList2 != null) {
                        arrayList2.clear();
                    }
                    ArrayList arrayList3 = layerEditText.A01;
                    if (arrayList3 != null) {
                        arrayList3.clear();
                    }
                    layerEditText.setHint("");
                    layerEditText.setHintTextColor(-1);
                    layerEditText.setText("");
                    layerEditText.setTextColor(-1);
                    layerEditText.setTypeface(null, 1);
                    layerEditText.setGravity(1);
                    view.setBackground(null);
                    c0tb = c85011dRE.A0B;
                } else {
                    if (arrayList2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    layerEditText.removeTextChangedListener((TextWatcher) arrayList2.get(i));
                    i++;
                }
            }
        } else {
            if (view instanceof LinearLayout) {
                String str = (String) view.getTag();
                if (str != null) {
                    int hashCode = str.hashCode();
                    if (hashCode != -1611296843) {
                        if (hashCode != 2090926) {
                            if (hashCode == 2575053 && str.equals("TIME")) {
                                c0tb = c85011dRE.A0C;
                            }
                        } else if (str.equals("DATE")) {
                            c0tb = c85011dRE.A04;
                        }
                    } else if (str.equals("LOCATION")) {
                        c0tb = c85011dRE.A09;
                    }
                }
                map.remove(layer);
                c88245eQF.A0a.A07(layer);
                abstractC87341e7m.A0G();
                c86643dtG = c88245eQF.A0U;
                if (c86643dtG != null) {
                    c86643dtG.A00();
                    return;
                }
                return;
            }
            if (view instanceof BatteryStickerView) {
                c0tb = c85011dRE.A03;
            }
            map.remove(layer);
            c88245eQF.A0a.A07(layer);
            abstractC87341e7m.A0G();
            c86643dtG = c88245eQF.A0U;
            if (c86643dtG != null) {
            }
        }
        c0tb.G3C(view);
        map.remove(layer);
        c88245eQF.A0a.A07(layer);
        abstractC87341e7m.A0G();
        c86643dtG = c88245eQF.A0U;
        if (c86643dtG != null) {
        }
    }

    public static final void A0B(C88245eQF c88245eQF, Layer layer) {
        Object obj = c88245eQF.A0j.get(layer);
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        View view = ((AbstractC87341e7m) obj).A05;
        A08(new Point(view.getWidth() / 2, view.getHeight() / 2), c88245eQF, layer);
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x0342, code lost:
    
        if (r3.A0F != false) goto L130;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0C(C88245eQF c88245eQF, Layer layer, boolean z) {
        int i;
        int i2;
        FrameLayout.LayoutParams layoutParams;
        int max;
        float f;
        int A08;
        C84540dIl c84540dIl;
        Layer layer2;
        int A0G;
        int A0H;
        int measuredWidth;
        int measuredHeight;
        int i3;
        int i4;
        if ((c88245eQF.A0H() == 0 || c88245eQF.A0G() == 0) && (layer.A0J || layer.A0F)) {
            c88245eQF.A0i.add(layer);
            return;
        }
        AbstractC87341e7m A0I = c88245eQF.A0I(layer);
        if (A0I != null) {
            A0I.A0D();
            c88245eQF.A0j.put(layer, A0I);
            View view = A0I.A05;
            C87166e3r c87166e3r = c88245eQF.A0G() >= c88245eQF.A0H() ? layer.A09 : layer.A08;
            if (!layer.A0J || c87166e3r == null) {
                if (layer.A0A != null) {
                    layer.A0B(r8.A02 - ((c88245eQF.A13 - r8.A05) / 2), r8.A04 - ((c88245eQF.A12 - r8.A01) / 2));
                }
                c88245eQF.A0E.addView(view);
            } else if (layer instanceof TextLayer) {
                TextView textView = (TextView) view;
                int A0G2 = (int) (c87166e3r.A00 * c88245eQF.A0G());
                int A0H2 = (int) (c87166e3r.A03 * c88245eQF.A0H());
                textView.measure(0, 0);
                A09(textView, layer, A0H2, A0G2);
                int measuredWidth2 = (int) (textView.getMeasuredWidth() * layer.A00);
                int measuredHeight2 = (int) (textView.getMeasuredHeight() * layer.A00);
                FrameLayout.LayoutParams layoutParams2 = ((TextLayer) layer).A0C ? new FrameLayout.LayoutParams(view.getMeasuredWidth(), view.getMeasuredHeight()) : new FrameLayout.LayoutParams(-2, -2);
                int ordinal = c87166e3r.A04.ordinal();
                if (ordinal != 0) {
                    i4 = ordinal == 2 ? 21 : 19;
                    layer.A0B(A01(c87166e3r, measuredWidth2, A0H2, c88245eQF.A0H()), A02(c87166e3r, measuredHeight2, A0G2, c88245eQF.A0G()));
                    layoutParams2.gravity = 17;
                    c88245eQF.A0E.addView(textView, layoutParams2);
                }
                textView.setGravity(i4);
                layer.A0B(A01(c87166e3r, measuredWidth2, A0H2, c88245eQF.A0H()), A02(c87166e3r, measuredHeight2, A0G2, c88245eQF.A0G()));
                layoutParams2.gravity = 17;
                c88245eQF.A0E.addView(textView, layoutParams2);
            } else if (layer instanceof SmartStickerLayer) {
                layer2 = (SmartStickerLayer) layer;
                A0G = (int) (c87166e3r.A00 * c88245eQF.A0G());
                A0H = (int) (c87166e3r.A03 * c88245eQF.A0H());
                view.measure(0, 0);
                measuredWidth = view.getMeasuredWidth();
                measuredHeight = view.getMeasuredHeight();
                int i5 = layer2 instanceof LocationSmartStickerLayer ? ((LocationSmartStickerLayer) layer2).A00 : 0;
                i3 = 17;
                if ((A0H >= measuredWidth && A0G >= measuredHeight) || i5 != 0) {
                    layoutParams = new FrameLayout.LayoutParams(-2, -2);
                    layoutParams.gravity = 17;
                    layoutParams.setMargins(i5, 0, i5, 0);
                    c88245eQF.A0E.addView(view, layoutParams);
                }
                FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(measuredWidth, measuredHeight);
                layoutParams3.gravity = i3;
                c88245eQF.A0E.addView(view, layoutParams3);
                A09(view, layer2, A0H, A0G);
            } else {
                if (layer instanceof InteractiveStickerLayer) {
                    layer2 = layer;
                    A0G = (int) (c87166e3r.A00 * c88245eQF.A0G());
                    A0H = (int) (c87166e3r.A03 * c88245eQF.A0H());
                    view.measure(0, 0);
                    measuredWidth = view.getMeasuredWidth();
                    measuredHeight = view.getMeasuredHeight();
                    i3 = 17;
                    if (A0H >= measuredWidth && A0G >= measuredHeight) {
                        layoutParams = new FrameLayout.LayoutParams(-2, -2);
                        layoutParams.gravity = 17;
                        layoutParams.setMargins(0, 0, 0, 0);
                    }
                    FrameLayout.LayoutParams layoutParams32 = new FrameLayout.LayoutParams(measuredWidth, measuredHeight);
                    layoutParams32.gravity = i3;
                    c88245eQF.A0E.addView(view, layoutParams32);
                    A09(view, layer2, A0H, A0G);
                } else {
                    boolean z2 = layer instanceof ImageLayer;
                    if (z2) {
                        ImageLayer imageLayer = (ImageLayer) layer;
                        if (imageLayer.A02) {
                            layoutParams = new FrameLayout.LayoutParams(-1, -1);
                        } else if (imageLayer.A01) {
                            float f2 = c87166e3r.A03;
                            View view2 = c88245eQF.A0D;
                            i = (int) (f2 * AbstractC57875Sfu.A04(view2));
                            i2 = (int) (c87166e3r.A00 * AbstractC57875Sfu.A05(view2));
                            layoutParams = new FrameLayout.LayoutParams(i, i2);
                            layer.A0B(A01(c87166e3r, i, i, c88245eQF.A0H()), A02(c87166e3r, i2, i2, c88245eQF.A0G()));
                            layoutParams.gravity = 17;
                        }
                    }
                    int A0H3 = c88245eQF.A0H();
                    float f3 = c87166e3r.A03;
                    i = (int) (A0H3 * f3);
                    int A0G3 = c88245eQF.A0G();
                    float f4 = c87166e3r.A00;
                    i2 = (int) (A0G3 * f4);
                    if (z2 && !((ImageLayer) layer).A03) {
                        boolean A1Y = AbstractC51770PlM.A1Y(c88245eQF.A0G(), c88245eQF.A0H());
                        C65146VnX c65146VnX = (C65146VnX) AbstractC213519w.A0l(c88245eQF.A0Q);
                        if (A1Y) {
                            f = f3 * c65146VnX.A08();
                            C65146VnX c65146VnX2 = (C65146VnX) AbstractC213519w.A0l(c88245eQF.A0Q);
                            synchronized (c65146VnX2) {
                                A08 = Math.max(c65146VnX2.A07(), c65146VnX2.A06());
                            }
                        } else {
                            synchronized (c65146VnX) {
                                max = Math.max(c65146VnX.A07(), c65146VnX.A06());
                            }
                            f = f3 * max;
                            A08 = ((C65146VnX) AbstractC213519w.A0l(c88245eQF.A0Q)).A08();
                        }
                        float f5 = f / (f4 * A08);
                        int i6 = (int) (i / f5);
                        if (i6 <= i2) {
                            c84540dIl = new C84540dIl();
                            c84540dIl.A01 = i;
                            c84540dIl.A00 = i6;
                        } else {
                            int i7 = (int) (i2 * f5);
                            c84540dIl = new C84540dIl();
                            c84540dIl.A01 = i7;
                            c84540dIl.A00 = i2;
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        i = c84540dIl.A01;
                        i2 = c84540dIl.A00;
                    }
                    if (layer.A02 % 180.0f != 0.0f) {
                        layoutParams = new FrameLayout.LayoutParams(i2, i);
                        layer.A0B(A01(c87166e3r, i, i, c88245eQF.A0H()), A02(c87166e3r, i2, i2, c88245eQF.A0G()));
                        layoutParams.gravity = 17;
                    }
                    layoutParams = new FrameLayout.LayoutParams(i, i2);
                    layer.A0B(A01(c87166e3r, i, i, c88245eQF.A0H()), A02(c87166e3r, i2, i2, c88245eQF.A0G()));
                    layoutParams.gravity = 17;
                }
                c88245eQF.A0E.addView(view, layoutParams);
            }
            if (c88245eQF.A0t && layer.A07()) {
                C85794de7 c85794de7 = (C85794de7) AbstractC213519w.A0l(c88245eQF.A0O);
                String string = c88245eQF.A0E.getResources().getString(2132038326);
                if (view.isShown() && string != null && string.length() != 0) {
                    C52724Q8z A00 = c85794de7.A00.A00(C4NB.A07(view));
                    A00.A0H(C0PC.A00);
                    A00.A03 = FilterIds.VIDEO_BLUR_IN;
                    A00.A0L();
                    A00.A0G(string);
                    A00.A0C(view);
                    A00.A0R(new C88332eRm());
                }
            }
            view.setRotation(layer.A02);
            view.setOnFocusChangeListener(new ViewOnFocusChangeListenerC87598eEc(c88245eQF));
            c88245eQF.A0w = true;
            if (z) {
                return;
            }
            if (A0I instanceof C83507cx5) {
                C83507cx5 c83507cx5 = (C83507cx5) A0I;
                c83507cx5.A0I = true;
                c83507cx5.A0K(true);
                c83507cx5.A0E.postDelayed(new RunnableC89749epq(c83507cx5), 50L);
                return;
            }
            if (A0I instanceof C83510cxD) {
                C83510cxD c83510cxD = (C83510cxD) A0I;
                if (c83510cxD.A05.A0H) {
                    c83510cxD.A02.DrS();
                    c83510cxD.A0Q(!MobileConfigUnsafeContext.A0B(AbstractC213619x.A0C(c83510cxD.A01, 0), 36318067361657796L), true);
                    return;
                }
                return;
            }
            if (A0I instanceof C83512cxF) {
                C83512cxF c83512cxF = (C83512cxF) A0I;
                C83512cxF.A00(c83512cxF, C0PC.A00);
                LayerEditText layerEditText = c83512cxF.A04;
                C65054Vlt.A17(layerEditText, 0);
                AbstractC81187cHr.A17(layerEditText, true);
                layerEditText.requestFocus();
                KDC.A0H(((AbstractC83506cx4) c83512cxF).A00.getContext()).showSoftInput(layerEditText, 0);
                return;
            }
            if (A0I instanceof C83511cxE) {
                C83511cxE c83511cxE = (C83511cxE) A0I;
                if (c83511cxE.A07.A0H) {
                    c83511cxE.A0Q(true);
                    return;
                }
                return;
            }
            if (A0I instanceof C83508cx6) {
                C83508cx6 c83508cx6 = (C83508cx6) A0I;
                TextLayer textLayer = c83508cx6.A0A;
                boolean z3 = true;
                boolean z4 = textLayer.A0D && !textLayer.A0J;
                if (!textLayer.A0J && !textLayer.A0F) {
                    z3 = false;
                }
                C83508cx6.A04(c83508cx6, z4, z3);
            }
        }
    }

    public static final void A0D(C88245eQF c88245eQF, ImmutableList immutableList, ImmutableList immutableList2) {
        if (immutableList2 != null) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList2);
            while (A0I.hasNext()) {
                AbstractC87341e7m abstractC87341e7m = (AbstractC87341e7m) c88245eQF.A0j.get(A0I.next());
                if (abstractC87341e7m != null) {
                    abstractC87341e7m.A0F();
                }
            }
        }
        c88245eQF.A0w = false;
        ImmutableList.Builder builder = ImmutableList.builder();
        if (immutableList != null) {
            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList);
            while (A0I2.hasNext()) {
                AbstractC87341e7m abstractC87341e7m2 = (AbstractC87341e7m) c88245eQF.A0j.get(A0I2.next());
                if (abstractC87341e7m2 != null) {
                    builder.add((Object) abstractC87341e7m2);
                    c88245eQF.A0E.bringChildToFront(abstractC87341e7m2.A05);
                }
            }
        }
        ImmutableList A00 = AbstractC61853Ay.A00(builder);
        c88245eQF.A0h = A00;
        if (c88245eQF.A0U != null && !A00.isEmpty() && (c88245eQF.A0h.isEmpty() || c88245eQF.A0h.size() != 1 || !(A07(c88245eQF, 0) instanceof C83502cx0))) {
            C86643dtG c86643dtG = c88245eQF.A0U;
            C65054Vlt.A16(c86643dtG);
            c86643dtG.A02(c88245eQF.A0T());
        }
        C87114e2P c87114e2P = c88245eQF.A0a;
        int A002 = C87114e2P.A00(c87114e2P);
        for (int i = 0; i < A002; i++) {
            Layer A02 = c87114e2P.A02(i);
            if ((A02 instanceof ImageLayer) && ((ImageLayer) A02).A01) {
                c88245eQF.A0O(A02);
            }
        }
    }

    public static void A0E(C88245eQF c88245eQF, Iterator it, int i, int i2) {
        Layer layer = (Layer) it.next();
        C65054Vlt.A16(layer);
        AbstractC87341e7m abstractC87341e7m = (AbstractC87341e7m) c88245eQF.A0j.get(layer);
        if (abstractC87341e7m != null) {
            Point A03 = A03(c88245eQF, abstractC87341e7m, i, i2);
            View view = abstractC87341e7m.A05;
            A03.offset(-view.getLeft(), -view.getTop());
            A08(A03, c88245eQF, layer);
        }
    }

    public static final boolean A0F(C88245eQF c88245eQF, AbstractC87341e7m abstractC87341e7m, int i, int i2) {
        int i3;
        if (abstractC87341e7m == null) {
            return false;
        }
        Point A03 = A03(c88245eQF, abstractC87341e7m, i, i2);
        if (!abstractC87341e7m.A06.A0I) {
            return false;
        }
        View view = abstractC87341e7m.A05;
        int left = view.getLeft();
        int right = view.getRight();
        int top = view.getTop();
        int bottom = view.getBottom();
        int i4 = right - left;
        int i5 = c88245eQF.A06;
        if (i4 < i5) {
            left = ((right + left) - i5) / 2;
            right = left + i5;
        }
        if (bottom - top < i5) {
            top = ((bottom + top) - i5) / 2;
            bottom = top + i5;
        }
        int i6 = A03.x;
        return i6 >= left && i6 < right && (i3 = A03.y) >= top && i3 < bottom;
    }

    public final int A0G() {
        int i = this.A12;
        return i == 0 ? this.A0D.getHeight() : i;
    }

    public final int A0H() {
        int i = this.A13;
        return i == 0 ? this.A0D.getWidth() : i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v2, types: [X.cx5, X.e7m, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v4, types: [X.cx4, X.cxF] */
    /* JADX WARN: Type inference failed for: r13v5, types: [X.cx4, X.cxD, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v10, types: [X.cx4, X.cxE, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v29, types: [X.cx4, X.cxC, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v31, types: [X.cww, X.e7m] */
    /* JADX WARN: Type inference failed for: r1v33, types: [X.cx0, X.e7m] */
    /* JADX WARN: Type inference failed for: r1v35, types: [X.cx3, X.e7m] */
    /* JADX WARN: Type inference failed for: r1v38, types: [X.cx1, X.e7m] */
    /* JADX WARN: Type inference failed for: r1v40, types: [X.cx2, X.e7m] */
    /* JADX WARN: Type inference failed for: r1v42, types: [X.cwr, X.e7m] */
    /* JADX WARN: Type inference failed for: r1v45, types: [X.cwt, X.e7m] */
    /* JADX WARN: Type inference failed for: r1v48, types: [X.cwu, X.e7m] */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.cws, X.e7m] */
    /* JADX WARN: Type inference failed for: r1v51, types: [X.cx6, X.e7m, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v21, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r9v23, types: [android.view.View, java.lang.Object] */
    public final AbstractC87341e7m A0I(Layer layer) {
        C83497cwv c83497cwv;
        EnumC84167dBt enumC84167dBt;
        C81909cU7 c81909cU7;
        C83497cwv c83497cwv2;
        LinearLayout linearLayout;
        LinearLayout linearLayout2;
        C83497cwv c83497cwv3;
        LinearLayout linearLayout3;
        LinearLayout linearLayout4;
        LinearLayout linearLayout5;
        C83497cwv c83497cwv4;
        C138236wF c138236wF;
        java.util.Map map = this.A0j;
        if (map.containsKey(layer)) {
            return (AbstractC87341e7m) map.get(layer);
        }
        FbUserSession fbUserSession = this.A0F;
        if (layer instanceof TextLayer) {
            TextLayer textLayer = (TextLayer) layer;
            C85011dRE c85011dRE = this.A0b;
            LayerEditText layerEditText = (LayerEditText) c85011dRE.A0B.A5W();
            if (layerEditText == null) {
                View inflate = c85011dRE.A01.inflate(2132803974, c85011dRE.A02, false);
                C65054Vlt.A18(inflate, AbstractC65047Vll.A00(743));
                layerEditText = (LayerEditText) inflate;
            } else if (layerEditText.getParent() != null) {
                throw AbstractC213519w.A0g();
            }
            if (this.A05 > 0 && ((Layer) textLayer).A0A == null) {
                ViewGroup.LayoutParams layoutParams = layerEditText.getLayoutParams();
                C65054Vlt.A18(layoutParams, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                int i = this.A05;
                marginLayoutParams.rightMargin = i;
                marginLayoutParams.leftMargin = i;
            }
            AbstractC213619x.A1O(this.A0T);
            C138226wD c138226wD = (C138226wD) AbstractC213519w.A0l(this.A0R);
            C86372doS c86372doS = this.A0c;
            boolean z = this.A0s;
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A14(textLayer);
            C65054Vlt.A17(c86372doS, 4);
            ?? c83508cx6 = new C83508cx6(layerEditText, textLayer, c138226wD);
            c83508cx6.A02 = fbUserSession;
            c83508cx6.A03 = KDA.A0C();
            c83508cx6.A04 = C57742wP.A02(50278);
            c83508cx6.A06 = C57742wP.A02(17935);
            c83508cx6.A05 = C57762wR.A00(262923);
            c83508cx6.A0A = textLayer;
            c83508cx6.A00 = new C87505eD3(c83508cx6, 0);
            c83508cx6.A0B = layerEditText;
            c83508cx6.A0E = z;
            c83508cx6.A09 = c86372doS;
            layerEditText.setImeOptions(33554438);
            layerEditText.setHyphenationFrequency(2);
            if (textLayer.A0J) {
                layerEditText.setVisibility(4);
            }
            if (textLayer.A0E) {
                AbstractC213619x.A1O(c83508cx6.A05);
                C85799deC c85799deC = new C85799deC(c83508cx6);
                C85800deD c85800deD = new C85800deD(c83508cx6);
                C84830dO0 c84830dO0 = new C84830dO0();
                c84830dO0.A02 = c85799deC;
                c84830dO0.A03 = c85800deD;
                LayerEditText layerEditText2 = c85799deC.A00.A0B;
                c84830dO0.A04 = layerEditText2;
                C85793de6 c85793de6 = new C85793de6(c84830dO0);
                c84830dO0.A01 = c85793de6;
                c84830dO0.A00 = new C69084Xiv(c84830dO0, 4);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c83508cx6.A07 = c84830dO0;
                C65054Vlt.A13(c85793de6);
                ArrayList arrayList = layerEditText2.A01;
                if (arrayList == null) {
                    arrayList = AnonymousClass001.A11();
                    layerEditText2.A01 = arrayList;
                }
                arrayList.add(c85793de6);
                layerEditText2.addTextChangedListener(c84830dO0.A00);
            }
            boolean z2 = textLayer.A0D;
            FrameLayout frameLayout = null;
            if (z2) {
                c138236wF = new C138236wF(c138226wD);
                c138236wF.A09(C83508cx6.A0G);
                c138236wF.A0A(new C83704d1Z(c83508cx6));
            } else {
                c138236wF = null;
            }
            c83508cx6.A0C = c138236wF;
            if (z2) {
                frameLayout = new FrameLayout(layerEditText.getContext());
                AbstractC45134MnD.A1B(frameLayout, -1);
                AbstractC81187cHr.A13(frameLayout, frameLayout.getContext().getColor(2132344886));
            }
            c83508cx6.A01 = frameLayout;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c83508cx6.A08 = new C85797deA(this);
            c83497cwv = c83508cx6;
        } else {
            if (layer instanceof StickerLayer) {
                StickerLayer stickerLayer = (StickerLayer) layer;
                ImageView A00 = this.A0b.A00();
                AbstractC213619x.A1O(this.A0S);
                if (stickerLayer == null) {
                    throw AnonymousClass001.A0Q();
                }
                CallerContext A07 = CallerContext.A07(C88245eQF.class, "effects_bottom_tray_in_messenger_day");
                C65054Vlt.A13(fbUserSession);
                ?? c83496cwu = new C83496cwu(A00, stickerLayer, new C138226wD());
                c83496cwu.A01 = fbUserSession;
                c83496cwu.A02 = A07;
                c83496cwu.A00 = A00;
                c83496cwu.A07 = stickerLayer;
                c83496cwu.A03 = AbstractC166128Os.A0E();
                c83496cwu.A04 = AbstractC51770PlM.A0L();
                c83496cwu.A05 = (C81830cSo) C57822wX.A01(163937);
                c83496cwu.A08 = AbstractC32165Gq0.A1I(17932);
                c83497cwv4 = c83496cwu;
            } else if (layer instanceof ImageLayer) {
                ImageLayer imageLayer = (ImageLayer) layer;
                ImageView A002 = this.A0b.A00();
                AbstractC213619x.A1O(this.A0G);
                CallerContext A072 = CallerContext.A07(C88245eQF.class, "effects_bottom_tray_in_messenger_day");
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A14(imageLayer);
                ?? c83495cwt = new C83495cwt(A002, imageLayer, new C138226wD());
                c83495cwt.A02 = fbUserSession;
                c83495cwt.A05 = (AbstractC65060Vlz) C57822wX.A01(16522);
                c83495cwt.A03 = A072;
                c83495cwt.A01 = A002;
                c83495cwt.A04 = imageLayer;
                AbstractC81184cHo.A17(A002.getResources(), A002, 2132030778);
                c83497cwv4 = c83495cwt;
            } else if (layer instanceof SmartStickerLayer) {
                SmartStickerLayer smartStickerLayer = (SmartStickerLayer) layer;
                ArtItem artItem = smartStickerLayer.A06;
                if (artItem == null) {
                    throw AnonymousClass001.A0Q();
                }
                EnumC84160dBl enumC84160dBl = artItem.A03;
                c83497cwv = null;
                c83497cwv = null;
                if (enumC84160dBl != null) {
                    int ordinal = enumC84160dBl.ordinal();
                    if (ordinal == 0) {
                        C85011dRE c85011dRE2 = this.A0b;
                        LinearLayout linearLayout6 = (LinearLayout) c85011dRE2.A09.A5W();
                        if (linearLayout6 == null) {
                            linearLayout = (LinearLayout) A04(c85011dRE2.A01, c85011dRE2, 2132804283);
                        } else {
                            ViewParent parent = linearLayout6.getParent();
                            linearLayout = linearLayout6;
                            if (parent != null) {
                                throw AbstractC213519w.A0g();
                            }
                        }
                        linearLayout.setTag("LOCATION");
                        C138226wD c138226wD2 = (C138226wD) AbstractC213519w.A0l(this.A0R);
                        LocationSmartStickerLayer locationSmartStickerLayer = (LocationSmartStickerLayer) smartStickerLayer;
                        int A0H = A0H();
                        ?? c83505cx3 = new C83505cx3(linearLayout, locationSmartStickerLayer, c138226wD2);
                        c83505cx3.A09 = locationSmartStickerLayer;
                        c83505cx3.A08 = linearLayout;
                        c83505cx3.A0A = (FbTextView) linearLayout.findViewById(2131430023);
                        c83505cx3.A07 = AbstractC65048Vlm.A0e(linearLayout, 2131430022);
                        c83505cx3.A06 = linearLayout.getBackground();
                        c83505cx3.A03 = A0H;
                        Context context = linearLayout.getContext();
                        c83505cx3.A04 = context.getColor(2132345620);
                        c83505cx3.A02 = context.getColor(2132345373);
                        c83505cx3.A05 = context.getColor(2132345374);
                        c83505cx3.A0B = ((SmartStickerLayer) locationSmartStickerLayer).A01.B8x();
                        c83505cx3.A01 = context.getResources().getDimension(2132410528);
                        c83505cx3.A00 = context.getResources().getDimension(2132410527);
                        c83497cwv3 = c83505cx3;
                        linearLayout2 = linearLayout;
                    } else if (ordinal == 2) {
                        C85011dRE c85011dRE3 = this.A0b;
                        LinearLayout linearLayout7 = (LinearLayout) c85011dRE3.A04.A5W();
                        if (linearLayout7 == null) {
                            linearLayout3 = (LinearLayout) A04(c85011dRE3.A01, c85011dRE3, 2132803912);
                        } else {
                            ViewParent parent2 = linearLayout7.getParent();
                            linearLayout3 = linearLayout7;
                            if (parent2 != null) {
                                throw AbstractC213519w.A0g();
                            }
                        }
                        linearLayout3.setTag("DATE");
                        C138226wD c138226wD3 = (C138226wD) AbstractC213519w.A0l(this.A0R);
                        C65054Vlt.A17(fbUserSession, 0);
                        ?? c83503cx1 = new C83503cx1(linearLayout3, smartStickerLayer, c138226wD3);
                        c83503cx1.A06 = fbUserSession;
                        c83503cx1.A07 = smartStickerLayer;
                        c83503cx1.A05 = linearLayout3;
                        c83503cx1.A08 = (FbTextView) linearLayout3.requireViewById(2131428734);
                        c83503cx1.A09 = (FbTextView) linearLayout3.requireViewById(2131428735);
                        Drawable background = linearLayout3.getBackground();
                        if (background == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c83503cx1.A04 = background;
                        Context context2 = linearLayout3.getContext();
                        c83503cx1.A03 = context2.getColor(2132345620);
                        c83503cx1.A02 = context2.getColor(2132345621);
                        c83503cx1.A00 = C0CO.A06(AbstractC213619x.A07(context2), 2132410524);
                        c83503cx1.A01 = C0CO.A06(AbstractC213619x.A07(context2), 2132410526);
                        Locale B8x = smartStickerLayer.A01.B8x();
                        c83503cx1.A0C = B8x;
                        c83503cx1.A0B = new SimpleDateFormat("EEE", B8x);
                        c83503cx1.A0A = new SimpleDateFormat("d", B8x);
                        c83497cwv3 = c83503cx1;
                        linearLayout2 = linearLayout3;
                    } else if (ordinal == 1) {
                        C85011dRE c85011dRE4 = this.A0b;
                        LinearLayout linearLayout8 = (LinearLayout) c85011dRE4.A0C.A5W();
                        if (linearLayout8 == null) {
                            linearLayout4 = (LinearLayout) A04(c85011dRE4.A01, c85011dRE4, 2132805200);
                        } else {
                            ViewParent parent3 = linearLayout8.getParent();
                            linearLayout4 = linearLayout8;
                            if (parent3 != null) {
                                throw AbstractC213519w.A0g();
                            }
                        }
                        linearLayout4.setTag("TIME");
                        C138226wD c138226wD4 = (C138226wD) AbstractC213519w.A0l(this.A0R);
                        Context context3 = this.A0A;
                        C65054Vlt.A0w(context3);
                        ?? c83504cx2 = new C83504cx2(linearLayout4, smartStickerLayer, c138226wD4);
                        c83504cx2.A04 = smartStickerLayer;
                        c83504cx2.A03 = linearLayout4;
                        FbTextView fbTextView = (FbTextView) linearLayout4.requireViewById(2131432281);
                        c83504cx2.A06 = fbTextView;
                        FbTextView fbTextView2 = (FbTextView) linearLayout4.findViewById(2131432279);
                        c83504cx2.A05 = fbTextView2;
                        c83504cx2.A02 = linearLayout4.getBackground();
                        Context context4 = linearLayout4.getContext();
                        c83504cx2.A00 = context4.getColor(2132345620);
                        c83504cx2.A01 = context4.getColor(2132345621);
                        boolean is24HourFormat = DateFormat.is24HourFormat(context3);
                        String str = is24HourFormat ? "HH:mm" : "h:mm";
                        int dimensionPixelSize = is24HourFormat ? 0 : context3.getResources().getDimensionPixelSize(2132410381);
                        Locale B8x2 = smartStickerLayer.A01.B8x();
                        c83504cx2.A09 = B8x2;
                        c83504cx2.A08 = new SimpleDateFormat(str, B8x2);
                        c83504cx2.A07 = new SimpleDateFormat("a", B8x2);
                        fbTextView.setPadding(0, 0, dimensionPixelSize, 0);
                        c83497cwv3 = c83504cx2;
                        linearLayout2 = linearLayout4;
                        if (fbTextView2 != null) {
                            fbTextView2.setVisibility(is24HourFormat ? 8 : 0);
                            c83497cwv3 = c83504cx2;
                            linearLayout2 = linearLayout4;
                        }
                    } else if (ordinal == 3) {
                        C85011dRE c85011dRE5 = this.A0b;
                        ?? r9 = (View) c85011dRE5.A03.A5W();
                        if (r9 == 0) {
                            ?? inflate2 = c85011dRE5.A01.inflate(2132803734, c85011dRE5.A02, false);
                            C65054Vlt.A18(inflate2, "null cannot be cast to non-null type com.facebook.messaging.photos.editing.BatteryStickerView");
                            linearLayout5 = inflate2;
                        } else {
                            ViewParent parent4 = r9.getParent();
                            linearLayout5 = r9;
                            if (parent4 != null) {
                                throw AbstractC213519w.A0g();
                            }
                        }
                        C138226wD c138226wD5 = (C138226wD) AbstractC213519w.A0l(this.A0R);
                        C65054Vlt.A17(fbUserSession, 0);
                        ?? c83493cwr = new C83493cwr(linearLayout5, smartStickerLayer, c138226wD5);
                        c83493cwr.A00 = fbUserSession;
                        c83497cwv3 = c83493cwr;
                        linearLayout2 = linearLayout5;
                    }
                    AbstractC47742d2.A01(linearLayout2);
                    c83497cwv4 = c83497cwv3;
                }
            } else if (layer instanceof MontageStickerLayer) {
                MontageStickerLayer montageStickerLayer = (MontageStickerLayer) layer;
                ImageView A003 = this.A0b.A00();
                AbstractC213619x.A1O(this.A0N);
                CallerContext A073 = CallerContext.A07(C88245eQF.class, "effects_bottom_tray_in_messenger_day");
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A14(montageStickerLayer);
                ?? c83502cx0 = new C83502cx0(A003, montageStickerLayer, new C138226wD());
                c83502cx0.A01 = fbUserSession;
                c83502cx0.A02 = A073;
                c83502cx0.A00 = A003;
                c83502cx0.A03 = montageStickerLayer;
                c83497cwv4 = c83502cx0;
            } else if (layer instanceof EmojiLayer) {
                EmojiLayer emojiLayer = (EmojiLayer) layer;
                Context context5 = this.A0A;
                View inflate3 = LayoutInflater.from(context5).inflate(2132803981, this.A0E, false);
                C65054Vlt.A18(inflate3, "null cannot be cast to non-null type android.widget.ImageView");
                ImageView imageView = (ImageView) inflate3;
                FbUserSession fbUserSession2 = this.A0F;
                AbstractC57877Sfw.A1O(fbUserSession2, emojiLayer, context5);
                ?? c83498cww = new C83498cww(imageView, emojiLayer, new C138226wD());
                c83498cww.A02 = fbUserSession2;
                c83498cww.A06 = emojiLayer;
                c83498cww.A01 = imageView;
                c83498cww.A00 = context5;
                c83498cww.A07 = (InterfaceC97784t7) C57822wX.A01(17589);
                c83498cww.A04 = AbstractC81185cHp.A0U();
                c83498cww.A05 = C57742wP.A02(66234);
                c83497cwv4 = c83498cww;
            } else if (layer instanceof InteractiveStickerLayer) {
                InteractiveStickerLayer interactiveStickerLayer = (InteractiveStickerLayer) layer;
                ArtItem artItem2 = interactiveStickerLayer.A06;
                C83497cwv c83497cwv5 = null;
                c83497cwv5 = null;
                c83497cwv5 = null;
                if (artItem2 != null && (enumC84167dBt = artItem2.A01) != null) {
                    int ordinal2 = enumC84167dBt.ordinal();
                    if (ordinal2 != 3) {
                        if (ordinal2 == 0) {
                            C85011dRE c85011dRE6 = this.A0b;
                            LinearLayout linearLayout9 = (LinearLayout) c85011dRE6.A08.A5W();
                            if (linearLayout9 == null) {
                                linearLayout9 = (LinearLayout) A04(c85011dRE6.A01, c85011dRE6, 2132804230);
                            } else if (linearLayout9.getParent() != null) {
                                throw AbstractC213519w.A0g();
                            }
                            linearLayout9.setTag("POLL");
                            AbstractC213619x.A1O(this.A0K);
                            C138226wD c138226wD6 = (C138226wD) AbstractC213519w.A0l(this.A0R);
                            InteractivePollStickerLayer interactivePollStickerLayer = (InteractivePollStickerLayer) interactiveStickerLayer;
                            C86372doS c86372doS2 = this.A0c;
                            C85795de8 c85795de8 = new C85795de8(this);
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A0x(c86372doS2);
                            ?? c83507cx5 = new C83507cx5(linearLayout9, interactivePollStickerLayer, c138226wD6);
                            c83507cx5.A06 = fbUserSession;
                            c83507cx5.A04 = linearLayout9;
                            c83507cx5.A0A = interactivePollStickerLayer;
                            c83507cx5.A09 = c86372doS2;
                            LayerEditText layerEditText3 = (LayerEditText) linearLayout9.requireViewById(2131430414);
                            c83507cx5.A0E = layerEditText3;
                            LayerEditText layerEditText4 = (LayerEditText) linearLayout9.requireViewById(2131430412);
                            c83507cx5.A0C = layerEditText4;
                            LayerEditText layerEditText5 = (LayerEditText) linearLayout9.requireViewById(2131430413);
                            c83507cx5.A0D = layerEditText5;
                            View requireViewById = linearLayout9.requireViewById(2131431977);
                            c83507cx5.A02 = requireViewById;
                            c83507cx5.A01 = linearLayout9.requireViewById(2131430780);
                            c83507cx5.A07 = new C1228866x();
                            c83507cx5.A0F = (C138526wi) C57822wX.A01(49440);
                            c83507cx5.A0I = true;
                            C88671eXQ c88671eXQ = new C88671eXQ(c83507cx5);
                            c83507cx5.A0B = c88671eXQ;
                            ViewOnFocusChangeListenerC65242VpO viewOnFocusChangeListenerC65242VpO = new ViewOnFocusChangeListenerC65242VpO(c83507cx5, 2);
                            c83507cx5.A00 = viewOnFocusChangeListenerC65242VpO;
                            C87649eFR c87649eFR = new C87649eFR(c83507cx5, 1);
                            c83507cx5.A05 = c87649eFR;
                            layerEditText3.A00 = c88671eXQ;
                            layerEditText4.A00 = c88671eXQ;
                            layerEditText5.A00 = c88671eXQ;
                            layerEditText3.setOnFocusChangeListener(viewOnFocusChangeListenerC65242VpO);
                            layerEditText4.setOnFocusChangeListener(viewOnFocusChangeListenerC65242VpO);
                            layerEditText5.setOnFocusChangeListener(viewOnFocusChangeListenerC65242VpO);
                            layerEditText3.setOnEditorActionListener(c87649eFR);
                            layerEditText4.setOnEditorActionListener(c87649eFR);
                            layerEditText5.setOnEditorActionListener(c87649eFR);
                            InputFilter[] filters = layerEditText4.getFilters();
                            int length = filters.length;
                            InputFilter[] inputFilterArr = new InputFilter[length + 1];
                            System.arraycopy(filters, 0, inputFilterArr, 0, length);
                            inputFilterArr[length] = new InputFilter.AllCaps();
                            layerEditText4.setFilters(inputFilterArr);
                            InputFilter[] filters2 = layerEditText5.getFilters();
                            int length2 = filters2.length;
                            InputFilter[] inputFilterArr2 = new InputFilter[length2 + 1];
                            System.arraycopy(filters2, 0, inputFilterArr2, 0, length2);
                            inputFilterArr2[length2] = new InputFilter.AllCaps();
                            layerEditText5.setFilters(inputFilterArr2);
                            requireViewById.setOnTouchListener(new ViewOnTouchListenerC87618eEw(c83507cx5));
                            c83507cx5.A08 = c85795de8;
                            FrameLayout frameLayout2 = new FrameLayout(linearLayout9.getContext());
                            c83507cx5.A03 = frameLayout2;
                            AbstractC45134MnD.A1B(frameLayout2, -1);
                            AbstractC81187cHr.A13(frameLayout2, frameLayout2.getContext().getColor(2132344886));
                            C138236wF c138236wF2 = new C138236wF(c138226wD6);
                            c138236wF2.A09(C83507cx5.A0J);
                            c138236wF2.A0A(new C83706d1b(c83507cx5));
                            c83507cx5.A0G = c138236wF2;
                            c83497cwv2 = c83507cx5;
                        } else if (ordinal2 == 1) {
                            C85011dRE c85011dRE7 = this.A0b;
                            View view = (View) c85011dRE7.A06.A5W();
                            if (view == null) {
                                view = A04(c85011dRE7.A01, c85011dRE7, 2132804228);
                                ((ImageView) view.requireViewById(2131430408)).setImageResource(c85011dRE7.A0E.A05(EnumC34541qG.A0E, EnumC90404fE.A03));
                            } else if (view.getParent() != null) {
                                throw AbstractC213519w.A0g();
                            }
                            view.setTag("MENTION");
                            AbstractC213619x.A1O(this.A0I);
                            C138226wD c138226wD7 = (C138226wD) AbstractC213519w.A0l(this.A0R);
                            C86372doS c86372doS3 = this.A0c;
                            C88668eXN c88668eXN = new C88668eXN(this);
                            C83942d6e c83942d6e = new C83942d6e(this, 0);
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A0x(c86372doS3);
                            ?? c83512cxF = new C83512cxF(view, interactiveStickerLayer, c88668eXN, c138226wD7);
                            c83512cxF.A01 = fbUserSession;
                            c83512cxF.A02 = c86372doS3;
                            LayerEditText layerEditText6 = (LayerEditText) view.requireViewById(2131430409);
                            c83512cxF.A04 = layerEditText6;
                            c83512cxF.A00 = view.requireViewById(2131430199);
                            c83512cxF.A06 = (FbImageView) view.requireViewById(2131430408);
                            c83512cxF.A03 = (InteractiveMentionStickerLayer) interactiveStickerLayer;
                            c83512cxF.A07 = C0PC.A01;
                            c83512cxF.A08 = C0PC.A00;
                            layerEditText6.addTextChangedListener(c83942d6e);
                            c83497cwv2 = c83512cxF;
                        } else if (ordinal2 == 2) {
                            InteractiveMusicStickerLayer interactiveMusicStickerLayer = (InteractiveMusicStickerLayer) interactiveStickerLayer;
                            C85011dRE c85011dRE8 = this.A0b;
                            View view2 = (View) c85011dRE8.A07.A5W();
                            if (view2 == null) {
                                view2 = A04(c85011dRE8.A01, c85011dRE8, 2132804229);
                            } else if (view2.getParent() != null) {
                                throw AbstractC213519w.A0g();
                            }
                            view2.setTag("MUSIC");
                            AbstractC213619x.A1O(this.A0J);
                            C138226wD c138226wD8 = (C138226wD) AbstractC213519w.A0l(this.A0R);
                            C86372doS c86372doS4 = this.A0c;
                            C88669eXO c88669eXO = new C88669eXO(fbUserSession, this);
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A0x(c86372doS4);
                            ?? c83510cxD = new C83510cxD(view2, interactiveMusicStickerLayer, c88669eXO, c138226wD8);
                            c83510cxD.A01 = fbUserSession;
                            c83510cxD.A05 = interactiveMusicStickerLayer;
                            c83510cxD.A04 = c86372doS4;
                            c83510cxD.A00 = (LinearLayout) view2.requireViewById(2131431977);
                            LithoView lithoView = (LithoView) view2.requireViewById(2131429973);
                            c83510cxD.A03 = lithoView;
                            c83510cxD.A02 = C57742wP.A02(50398);
                            lithoView.A04 = new eT8(c83510cxD, 1);
                            c83510cxD.A0N();
                            c83497cwv2 = c83510cxD;
                        } else if (ordinal2 == 4) {
                            C85011dRE c85011dRE9 = this.A0b;
                            View A04 = A04(c85011dRE9.A01, c85011dRE9, 2132804231);
                            A04.setTag("QUICKSNAP_RECAP");
                            C138226wD c138226wD9 = (C138226wD) AbstractC213519w.A0l(this.A0R);
                            InteractiveQuicksnapRecapStickerLayer interactiveQuicksnapRecapStickerLayer = (InteractiveQuicksnapRecapStickerLayer) interactiveStickerLayer;
                            C86372doS c86372doS5 = this.A0c;
                            MigColorScheme A0q = KDB.A0q(this.A0L);
                            C65054Vlt.A0w(c86372doS5);
                            ?? c83509cxC = new C83509cxC(A04, interactiveQuicksnapRecapStickerLayer, null, c138226wD9);
                            c83509cxC.A03 = interactiveQuicksnapRecapStickerLayer;
                            c83509cxC.A02 = c86372doS5;
                            c83509cxC.A00 = (LinearLayout) A04.requireViewById(2131431977);
                            LithoView lithoView2 = (LithoView) A04.requireViewById(2131429973);
                            c83509cxC.A01 = lithoView2;
                            TNM tnm = new TNM();
                            tnm.A00 = A0q;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            lithoView2.A13(tnm);
                            lithoView2.A04 = new eT8(c83509cxC, 2);
                            c83497cwv4 = c83509cxC;
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c83497cwv5 = c83497cwv2;
                    } else {
                        C85011dRE c85011dRE10 = this.A0b;
                        View view3 = (View) c85011dRE10.A08.A5W();
                        if (view3 == null) {
                            view3 = c85011dRE10.A01.inflate(2132804227, c85011dRE10.A02, false);
                            C65054Vlt.A18(view3, AbstractC27616Dvw.A00(1));
                        } else if (view3.getParent() != null) {
                            throw AbstractC213519w.A0g();
                        }
                        view3.setTag("ADD_YOURS");
                        AbstractC213619x.A1O(this.A0H);
                        C138226wD c138226wD10 = (C138226wD) AbstractC213519w.A0l(this.A0R);
                        InteractiveAddYoursStickerLayer interactiveAddYoursStickerLayer = (InteractiveAddYoursStickerLayer) interactiveStickerLayer;
                        C86372doS c86372doS6 = this.A0c;
                        C88667eXM c88667eXM = new C88667eXM(this);
                        C65054Vlt.A17(fbUserSession, 0);
                        C65054Vlt.A0x(c86372doS6);
                        ?? c83511cxE = new C83511cxE(view3, interactiveAddYoursStickerLayer, c88667eXM, c138226wD10);
                        c83511cxE.A01 = fbUserSession;
                        c83511cxE.A07 = interactiveAddYoursStickerLayer;
                        c83511cxE.A08 = new C87219e4r(null, C0PC.A00, "", null, null, AnonymousClass001.A11(), 0, false, false, false);
                        c83511cxE.A06 = c86372doS6;
                        c83511cxE.A03 = (C1X4) AbstractC57802wV.A02(18401);
                        c83511cxE.A00 = (LinearLayout) view3.findViewById(2131431977);
                        LithoView lithoView3 = (LithoView) view3.findViewById(2131429973);
                        c83511cxE.A04 = lithoView3;
                        C57822wX.A01(17724);
                        MontageAddYoursSticker montageAddYoursSticker = interactiveAddYoursStickerLayer.A00;
                        if (montageAddYoursSticker != null && (c81909cU7 = montageAddYoursSticker.A00) != null && lithoView3 != null) {
                            c83511cxE.A05 = montageAddYoursSticker;
                            c83511cxE.A08 = C87219e4r.A00(c81909cU7, null, null, true);
                            lithoView3.A04 = new eT8(c83511cxE, 0);
                        }
                        List list = c83511cxE.A08.A06;
                        UserKey A03 = C51132jf.A03();
                        if (A03 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        list.add(0, A03);
                        C87219e4r c87219e4r = c83511cxE.A08;
                        C65054Vlt.A17(c87219e4r, 0);
                        c83511cxE.A08 = new C87219e4r(c87219e4r.A01, c87219e4r.A02, c87219e4r.A05, c87219e4r.A04, c87219e4r.A03, c87219e4r.A06, c87219e4r.A00, c87219e4r.A09, true, c87219e4r.A08);
                        c83511cxE.A02 = new C25611Wa(C4NB.A07(view3), null, null);
                        C83511cxE.A00(c83511cxE);
                        c83497cwv4 = c83511cxE;
                    }
                }
                c83497cwv = c83497cwv5;
            } else if (layer instanceof MediaOverlayLayer) {
                MediaOverlayLayer mediaOverlayLayer = (MediaOverlayLayer) layer;
                C85011dRE c85011dRE11 = this.A0b;
                View view4 = (View) c85011dRE11.A0A.A5W();
                if (view4 == null) {
                    view4 = c85011dRE11.A01.inflate(2132804335, c85011dRE11.A02, false);
                    C65054Vlt.A18(view4, C5N8.A00(391));
                } else if (view4.getParent() != null) {
                    throw AbstractC213519w.A0g();
                }
                AbstractC213619x.A1O(this.A0M);
                C86372doS c86372doS7 = this.A0c;
                AbstractC213719y.A1H(fbUserSession, mediaOverlayLayer, c86372doS7);
                ?? c83494cws = new C83494cws(view4, mediaOverlayLayer, null);
                c83494cws.A00 = fbUserSession;
                c83494cws.A02 = c86372doS7;
                c83494cws.A01 = mediaOverlayLayer;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A0Y = c83494cws;
                c83497cwv = c83494cws;
            } else if (layer instanceof PhotoLayer) {
                PhotoLayer photoLayer = (PhotoLayer) layer;
                C85796de9 c85796de9 = new C85796de9(this);
                LithoView lithoView4 = new LithoView(this.A0b.A00, (AttributeSet) null);
                lithoView4.setRotation(((Layer) photoLayer).A02);
                lithoView4.setLayoutParams(new FrameLayout.LayoutParams(-2, -2, photoLayer.A05));
                C65054Vlt.A13(fbUserSession);
                C83497cwv c83497cwv6 = new C83497cwv(lithoView4, photoLayer, null);
                c83497cwv6.A00 = fbUserSession;
                c83497cwv6.A04 = photoLayer;
                c83497cwv6.A02 = lithoView4;
                c83497cwv6.A03 = c85796de9;
                c83497cwv6.A01 = C57762wR.A00(81962);
                c83497cwv4 = c83497cwv6;
            } else {
                c83497cwv = null;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c83497cwv = c83497cwv4;
        }
        if (!(c83497cwv instanceof C83496cwu)) {
            return c83497cwv;
        }
        ((C83496cwu) c83497cwv).A06 = new C85798deB(this);
        return c83497cwv;
    }

    public final void A0J() {
        if (this.A0h.size() == 1 && (this.A0h.get(0) instanceof C83510cxD)) {
            A0A(this, ((AbstractC87341e7m) A07(this, 0)).A06);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A0K() {
        if (A0S()) {
            E e = this.A0h.get(0);
            C65054Vlt.A18(e, "null cannot be cast to non-null type com.facebook.messaging.photos.editing.stickerlayer.InteractivePollStickerLayerPresenter");
            ((C83507cx5) e).A0K(false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A0L() {
        if (A0T()) {
            E e = this.A0h.get(0);
            C65054Vlt.A18(e, AbstractC65047Vll.A00(69));
            C83508cx6.A04((C83508cx6) e, false, false);
        }
    }

    public final void A0M(int i, int i2) {
        this.A13 = i;
        this.A12 = i2;
        if (A0H() <= 0 || A0G() <= 0) {
            return;
        }
        ArrayList arrayList = this.A0i;
        if (arrayList.isEmpty()) {
            return;
        }
        Iterator A10 = AbstractC213519w.A10(arrayList);
        while (A10.hasNext()) {
            A0C(this, (Layer) AbstractC213619x.A0U(A10), true);
        }
        arrayList.clear();
    }

    public final void A0N(FbUserSession fbUserSession) {
        C87114e2P c87114e2P = this.A0a;
        InterfaceC91414fKa interfaceC91414fKa = this.A0d;
        C65054Vlt.A17(interfaceC91414fKa, 0);
        c87114e2P.A03.A01(interfaceC91414fKa);
        C86643dtG c86643dtG = this.A0U;
        if (c86643dtG != null) {
            this.A0e = e9n.A04(c86643dtG.A01);
            this.A0r = false;
        }
        ViewGroup viewGroup = this.A0E;
        viewGroup.clearFocus();
        viewGroup.removeAllViews();
        int A00 = C87114e2P.A00(c87114e2P);
        for (int i = 0; i < A00; i++) {
            Layer A02 = c87114e2P.A02(i);
            java.util.Map map = this.A0j;
            if (map.containsKey(c87114e2P.A02(i))) {
                Object obj = map.get(A02);
                if (obj == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ((AbstractC87341e7m) obj).A0G();
            }
            if (A02 != null && fbUserSession != null) {
                A0C(this, A02, true);
            }
        }
        ImmutableList immutableList = c87114e2P.A01;
        if (immutableList != null) {
            A0D(this, immutableList, null);
        }
        viewGroup.setOnTouchListener(new ViewOnTouchListenerC87622eF0(this));
        Context context = this.A0A;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0B = new GestureDetector(context, new C82122cXn(fbUserSession, this));
        C86625dst c86625dst = new C86625dst(context, new C83941d6b(this));
        this.A0g = c86625dst;
        c86625dst.A07 = false;
        C86963dzS c86963dzS = new C86963dzS(this);
        C84918dPc c84918dPc = new C84918dPc();
        c84918dPc.A0F = c86963dzS;
        Resources resources = context.getResources();
        c84918dPc.A0D = resources.getDimensionPixelSize(R.dimen.maplibre_my_locationview_outer_circle);
        c84918dPc.A0B = resources.getDimensionPixelSize(2132410515);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0Z = c84918dPc;
    }

    public final void A0O(Layer layer) {
        AbstractC87341e7m abstractC87341e7m = (AbstractC87341e7m) this.A0j.get(layer);
        if (abstractC87341e7m != null) {
            this.A0E.bringChildToFront(abstractC87341e7m.A05);
        }
    }

    public final boolean A0P() {
        if (!this.A0h.isEmpty() && this.A0h.size() == 1 && (A07(this, 0) instanceof C83511cxE)) {
            Object A07 = A07(this, 0);
            C65054Vlt.A18(A07, "null cannot be cast to non-null type com.facebook.messaging.photos.editing.stickerlayer.InteractiveAddYoursStickerLayerPresenter");
            if (((C83511cxE) A07).A09) {
                return true;
            }
        }
        return false;
    }

    public final boolean A0Q() {
        if (!this.A0h.isEmpty() && this.A0h.size() == 1 && (A07(this, 0) instanceof C83512cxF)) {
            Object A07 = A07(this, 0);
            C65054Vlt.A18(A07, AbstractC65047Vll.A00(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER));
            if (((AbstractC83506cx4) A07).A0P()) {
                return true;
            }
        }
        return false;
    }

    public final boolean A0R() {
        if (this.A0h.size() == 1 && (A07(this, 0) instanceof C83510cxD)) {
            Object A07 = A07(this, 0);
            C65054Vlt.A18(A07, "null cannot be cast to non-null type com.facebook.messaging.photos.editing.stickerlayer.InteractiveMusicStickerLayerPresenter");
            if (((InteractiveStickerLayer) ((C83510cxD) A07).A05).A00) {
                return true;
            }
        }
        return false;
    }

    public final boolean A0S() {
        if (!this.A0h.isEmpty() && this.A0h.size() == 1 && (A07(this, 0) instanceof C83507cx5)) {
            Object A07 = A07(this, 0);
            C65054Vlt.A18(A07, "null cannot be cast to non-null type com.facebook.messaging.photos.editing.stickerlayer.InteractivePollStickerLayerPresenter");
            if (((C83507cx5) A07).A0H) {
                return true;
            }
        }
        return false;
    }

    public final boolean A0T() {
        if (!this.A0h.isEmpty() && this.A0h.size() == 1 && (A07(this, 0) instanceof C83508cx6)) {
            Object A07 = A07(this, 0);
            C65054Vlt.A18(A07, AbstractC65047Vll.A00(69));
            if (((C83508cx6) A07).A0D) {
                return true;
            }
        }
        return false;
    }

    public final boolean A0U(TextLayer textLayer) {
        if (A0I(textLayer) == null) {
            return false;
        }
        AbstractC87341e7m A0I = A0I(textLayer);
        C65054Vlt.A18(A0I, AbstractC65047Vll.A00(69));
        C84830dO0 c84830dO0 = ((C83508cx6) A0I).A07;
        if (c84830dO0 == null) {
            return false;
        }
        Editable text = c84830dO0.A04.getText();
        return text.getSpans(0, text.length(), C69104XjJ.class).length > 0;
    }
}
