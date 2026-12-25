package X;

import android.graphics.PointF;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.messaging.montage.model.cards.MontageAddYoursSticker;
import com.facebook.messaging.montage.model.cards.MontageLinkSticker;
import com.facebook.messaging.montage.model.cards.MontageMusicSticker;
import com.facebook.messaging.montage.model.cards.MontageStickerOverlayBounds;
import com.facebook.messaging.montage.model.cards.MontageTagSticker;
import com.facebook.messaging.photos.editing.stickerlayer.InteractiveAddYoursStickerLayer;
import com.facebook.messaging.photos.editing.stickerlayer.InteractiveMentionStickerLayer;
import com.facebook.messaging.photos.editing.stickerlayer.InteractiveMusicStickerLayer;
import com.facebook.messaging.photos.editing.stickerlayer.InteractiveQuicksnapRecapStickerLayer;
import com.facebook.messaging.photos.editing.stickerlayer.InteractiveStickerLayer;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.facebook.user.model.User;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.cx4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC83506cx4 extends AbstractC87341e7m {
    public static final C97134s0 A04 = C97134s0.A02(30.0d, 5.0d);
    public final View A00;
    public final InterfaceC91541fMx A01;
    public final C138236wF A02;
    public final FrameLayout A03;

    public AbstractC83506cx4(View view, InteractiveStickerLayer interactiveStickerLayer, InterfaceC91541fMx interfaceC91541fMx, C138226wD c138226wD) {
        super(view, interactiveStickerLayer, c138226wD);
        this.A00 = view;
        this.A01 = interfaceC91541fMx;
        C138236wF c138236wF = new C138236wF(c138226wD);
        c138236wF.A09(A04);
        c138236wF.A0A(new C83707d1c(this));
        this.A02 = c138236wF;
        FrameLayout frameLayout = new FrameLayout(view.getContext());
        this.A03 = frameLayout;
        AbstractC45134MnD.A1B(frameLayout, -1);
        AbstractC81187cHr.A13(frameLayout, frameLayout.getContext().getColor(2132344886));
    }

    private float A0K() {
        if (this instanceof C83509cxC) {
            return AbstractC57875Sfu.A05(((C83509cxC) this).A00);
        }
        if (this instanceof C83510cxD) {
            return AbstractC57875Sfu.A05(((C83510cxD) this).A00);
        }
        if (this instanceof C83512cxF) {
            return AbstractC57875Sfu.A05(((C83512cxF) this).A00);
        }
        LinearLayout linearLayout = ((C83511cxE) this).A00;
        if (linearLayout == null) {
            return 0.0f;
        }
        return AbstractC57875Sfu.A05(linearLayout);
    }

    private final PointF A0L() {
        float f;
        float A05;
        float A0K;
        View A0M = A0M();
        float x = A0M.getX() + (A0M.getWidth() / 2);
        float A03 = AbstractC81186cHq.A03(A0M);
        float A042 = x - ((AbstractC57875Sfu.A04(A0M) * A09()) / 2.0f);
        float A043 = A03 - (AbstractC81187cHr.A04(A0M, this) / 2.0f);
        if (!(this instanceof C83509cxC) && !(this instanceof C83510cxD)) {
            if (this instanceof C83512cxF) {
                C83512cxF c83512cxF = (C83512cxF) this;
                A05 = AbstractC57875Sfu.A05(c83512cxF.A00);
                A0K = AbstractC57875Sfu.A05(c83512cxF.A00);
            } else {
                C83511cxE c83511cxE = (C83511cxE) this;
                LinearLayout linearLayout = c83511cxE.A00;
                if (linearLayout != null) {
                    A05 = AbstractC57875Sfu.A05(linearLayout);
                    A0K = c83511cxE.A0K();
                }
            }
            f = (A05 - A0K) / 2.0f;
            float A0A = A043 + (f * A0A());
            PointF pointF = new PointF(((AbstractC57875Sfu.A04(A0M) * A09()) / 2.0f) + A042, ((A0K() * A0A()) / 2.0f) + A0A);
            PointF pointF2 = new PointF(A0M.getX() + (A0M.getWidth() / 2), AbstractC81186cHq.A03(A0M));
            return AbstractC85356dWv.A00(AbstractC85356dWv.A00(new PointF(A042, A0A), pointF2, A08()), AbstractC85356dWv.A00(pointF, pointF2, A08()), -A08());
        }
        f = 0.0f;
        float A0A2 = A043 + (f * A0A());
        PointF pointF3 = new PointF(((AbstractC57875Sfu.A04(A0M) * A09()) / 2.0f) + A042, ((A0K() * A0A()) / 2.0f) + A0A2);
        PointF pointF22 = new PointF(A0M.getX() + (A0M.getWidth() / 2), AbstractC81186cHq.A03(A0M));
        return AbstractC85356dWv.A00(AbstractC85356dWv.A00(new PointF(A042, A0A2), pointF22, A08()), AbstractC85356dWv.A00(pointF3, pointF22, A08()), -A08());
    }

    @Override // X.AbstractC87341e7m
    public float A09() {
        return AbstractC166108Oq.A01(1.0f, super.A09(), AbstractC81184cHo.A02(this.A02));
    }

    @Override // X.AbstractC87341e7m
    public float A0A() {
        return AbstractC166108Oq.A01(1.0f, super.A0A(), AbstractC81184cHo.A02(this.A02));
    }

    @Override // X.AbstractC87341e7m
    public void A0J(Object obj) {
        C65054Vlt.A13(obj);
        if (!A0P()) {
            super.A0J(obj);
        }
        A0N();
    }

    public View A0M() {
        if (this instanceof C83509cxC) {
            return ((C83509cxC) this).A00;
        }
        if (this instanceof C83510cxD) {
            return ((C83510cxD) this).A00;
        }
        if (this instanceof C83512cxF) {
            return ((C83512cxF) this).A00;
        }
        C83511cxE c83511cxE = (C83511cxE) this;
        LinearLayout linearLayout = c83511cxE.A00;
        return linearLayout == null ? new View(((AbstractC83506cx4) c83511cxE).A00.getContext()) : linearLayout;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.UIp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.lang.Object] */
    public void A0N() {
        InteractiveAddYoursStickerLayer interactiveAddYoursStickerLayer;
        LinearLayout linearLayout;
        ?? r4;
        String typeName;
        C136246sc c136246sc;
        InteractiveMentionStickerLayer interactiveMentionStickerLayer;
        MontageTagSticker montageTagSticker;
        InteractiveQuicksnapRecapStickerLayer interactiveQuicksnapRecapStickerLayer;
        MontageLinkSticker montageLinkSticker;
        if (this instanceof C83509cxC) {
            C83509cxC c83509cxC = (C83509cxC) this;
            View view = (View) ((AbstractC83506cx4) c83509cxC).A00.getParent();
            if (view == null || (montageLinkSticker = (interactiveQuicksnapRecapStickerLayer = c83509cxC.A03).A00) == null) {
                return;
            }
            RectF A00 = c83509cxC.A02.A00();
            float A01 = AbstractC81187cHr.A01(A00, view) / 2.0f;
            float A02 = AbstractC81187cHr.A02(A00, view);
            String str = montageLinkSticker.A01;
            String str2 = montageLinkSticker.A02;
            String str3 = montageLinkSticker.A03;
            String str4 = montageLinkSticker.A04;
            HashSet A0z = AbstractC213519w.A0z(montageLinkSticker.A05);
            interactiveQuicksnapRecapStickerLayer.A00 = new MontageLinkSticker(new MontageStickerOverlayBounds((c83509cxC.A0L().x - A01) / A00.width(), (c83509cxC.A0L().y - A02) / A00.height(), AbstractC87341e7m.A05(A00, c83509cxC.A00, c83509cxC), AbstractC81187cHr.A04(c83509cxC.A00, c83509cxC) / A00.height(), c83509cxC.A08()), str, str2, str3, str4, AbstractC213819z.A0e("montageStickerOverlayBounds", A0z, A0z));
            return;
        }
        if (this instanceof C83510cxD) {
            C83510cxD c83510cxD = (C83510cxD) this;
            View view2 = (View) ((AbstractC83506cx4) c83510cxD).A00.getParent();
            if (view2 != null) {
                RectF A002 = c83510cxD.A04.A00();
                float A012 = AbstractC81187cHr.A01(A002, view2) / 2.0f;
                float A022 = AbstractC81187cHr.A02(A002, view2);
                MontageMusicSticker A0C = c83510cxD.A05.A0C();
                C58488SqS c58488SqS = A0C == null ? new C58488SqS() : new C58488SqS(A0C);
                InteractiveMusicStickerLayer interactiveMusicStickerLayer = c83510cxD.A05;
                c58488SqS.A03 = new MontageStickerOverlayBounds((c83510cxD.A0L().x - A012) / A002.width(), (c83510cxD.A0L().y - A022) / A002.height(), AbstractC87341e7m.A05(A002, c83510cxD.A00, c83510cxD), AbstractC81187cHr.A04(c83510cxD.A00, c83510cxD) / A002.height(), c83510cxD.A08());
                MontageMusicSticker montageMusicSticker = new MontageMusicSticker(c58488SqS);
                MusicData musicData = montageMusicSticker.A05;
                if (musicData != null) {
                    interactiveMusicStickerLayer.A00.A00(montageMusicSticker, musicData);
                    return;
                }
                return;
            }
            return;
        }
        if (this instanceof C83512cxF) {
            C83512cxF c83512cxF = (C83512cxF) this;
            View view3 = c83512cxF.A00;
            View view4 = (View) view3.getParent();
            User user = c83512cxF.A05;
            if (view4 == null || user == null) {
                interactiveMentionStickerLayer = c83512cxF.A03;
                montageTagSticker = null;
            } else {
                PointF A0L = c83512cxF.A0L();
                MontageStickerOverlayBounds montageStickerOverlayBounds = new MontageStickerOverlayBounds((A0L.x - (AbstractC81187cHr.A01(r5, view4) / 2.0f)) / r5.width(), (A0L.y - AbstractC81187cHr.A02(r5, view4)) / r5.height(), AbstractC87341e7m.A05(c83512cxF.A02.A00(), view3, c83512cxF), AbstractC81187cHr.A04(c83512cxF.A00, c83512cxF) / r5.height(), c83512cxF.A08());
                interactiveMentionStickerLayer = c83512cxF.A03;
                HashSet A15 = AnonymousClass001.A15();
                HashSet A0e = AbstractC213819z.A0e("montageStickerOverlayBounds", A15, A15);
                String str5 = user.A18;
                C65054Vlt.A0r(str5);
                montageTagSticker = new MontageTagSticker(montageStickerOverlayBounds, null, str5, "PEOPLE", A0e);
            }
            interactiveMentionStickerLayer.A00 = montageTagSticker;
            return;
        }
        C83511cxE c83511cxE = (C83511cxE) this;
        View view5 = (View) ((AbstractC83506cx4) c83511cxE).A00.getParent();
        MontageAddYoursSticker montageAddYoursSticker = null;
        if (view5 != null && (linearLayout = c83511cxE.A00) != null && c83511cxE.A08.A05.length() != 0) {
            PointF A0L2 = c83511cxE.A0L();
            RectF A003 = c83511cxE.A06.A00();
            float A013 = AbstractC81187cHr.A01(A003, view5) / 2.0f;
            float A023 = AbstractC81187cHr.A02(A003, view5);
            MontageAddYoursSticker montageAddYoursSticker2 = c83511cxE.A05;
            if (montageAddYoursSticker2 == null) {
                C61679UIp c61679UIp = new C61679UIp();
                c136246sc = C81909cU7.A03("StoryOverlayAddYoursSticker");
                r4 = c61679UIp;
            } else {
                Object obj = new Object();
                r4.A01 = montageAddYoursSticker2.A01;
                C81909cU7 c81909cU7 = montageAddYoursSticker2.A00;
                r4.A00 = c81909cU7;
                int i = AbstractC92400fbX.OBJECT_TYPE_HASH_CODE;
                if (c81909cU7 != null && (typeName = c81909cU7.getTypeName()) != null && (c81909cU7 instanceof Tree) && c81909cU7.isValidGraphServicesJNIModel()) {
                    c136246sc = (C136246sc) C91594hQ.A01("fbandroid").newTreeBuilder(typeName, C136246sc.class, 431007235, c81909cU7);
                    r4 = obj;
                }
            }
            if (c136246sc != null) {
                c136246sc.setString("prompt_text", c83511cxE.A08.A05);
                C136246sc A03 = C1226665u.A03();
                A03.A07("x", (A0L2.x - A013) / A003.width());
                A03.A07("y", (A0L2.y - A023) / A003.height());
                A03.A07(Property.ICON_TEXT_FIT_WIDTH, AbstractC87341e7m.A05(A003, linearLayout, c83511cxE));
                A03.A07(Property.ICON_TEXT_FIT_HEIGHT, (c83511cxE.A0K() * c83511cxE.A0A()) / A003.height());
                A03.A07("rotation", c83511cxE.A08());
                c136246sc.setTree("sticker_bounds", A03.A01());
                interactiveAddYoursStickerLayer = c83511cxE.A07;
                C81909cU7 A024 = c136246sc.A02();
                r4.A00 = A024;
                montageAddYoursSticker = new MontageAddYoursSticker();
                montageAddYoursSticker.A01 = r4.A01;
                montageAddYoursSticker.A00 = A024;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interactiveAddYoursStickerLayer.A00 = montageAddYoursSticker;
            }
        }
        interactiveAddYoursStickerLayer = c83511cxE.A07;
        interactiveAddYoursStickerLayer.A00 = montageAddYoursSticker;
    }

    public void A0O(FbUserSession fbUserSession) {
        this.A02.A07(AbstractC81186cHq.A01(A0P() ? 1 : 0));
        ViewParent parent = this.A00.getParent();
        String A00 = C5N8.A00(0);
        C65054Vlt.A18(parent, A00);
        ViewGroup viewGroup = (ViewGroup) parent;
        boolean A0P = A0P();
        FrameLayout frameLayout = this.A03;
        if (A0P) {
            if (frameLayout.getParent() == null) {
                viewGroup.addView(frameLayout);
            }
        } else if (frameLayout.getParent() != null) {
            ViewParent parent2 = frameLayout.getParent();
            C65054Vlt.A18(parent2, A00);
            ((ViewGroup) parent2).removeView(frameLayout);
        }
    }

    public boolean A0P() {
        if (this instanceof C83509cxC) {
            return false;
        }
        return this instanceof C83510cxD ? ((InteractiveStickerLayer) ((C83510cxD) this).A05).A00 : this instanceof C83512cxF ? AnonymousClass001.A1U(((C83512cxF) this).A07, C0PC.A00) : ((C83511cxE) this).A09;
    }
}
