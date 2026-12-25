package X;

import android.app.Application;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.media.MediaMetadataRetriever;
import android.text.Editable;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.ViewPager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbui.widget.pagerindicator.TabbedViewPagerIndicator;
import com.facebook.fbui.widget.slidingviewgroup.SlidingViewGroup;
import com.facebook.inspiration.slider.widget.InspirationScaleBar;
import com.facebook.litho.LithoView;
import com.facebook.messaging.font.FontAsset;
import com.facebook.messaging.highlightstab.moments.HighlightsMomentData;
import com.facebook.messaging.media.editing.filters.model.MessengerIgluFilter;
import com.facebook.messaging.media.editing.trimmer.MultimediaVideoScrubberView;
import com.facebook.messaging.media.editing.trimmer.v2.VideoTrimmerV2Controller$special$$inlined$CoroutineExceptionHandler$1;
import com.facebook.messaging.media.editing.video.player.VVPMultimediaEditorVideoPlayer;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.art.bottomsheetpicker.BottomSheetTabTextView;
import com.facebook.messaging.montage.composer.art.circularpicker.CircularArtPickerView;
import com.facebook.messaging.montage.composer.canvas.CanvasEditorView;
import com.facebook.messaging.montage.composer.doodle.TextColorLayout;
import com.facebook.messaging.montage.composer.gating.appswitch.AppswitchGatingUtil;
import com.facebook.messaging.montage.composer.guidelines.GuidelinesOverlayView;
import com.facebook.messaging.montage.composer.mention.MentionSuggestionView;
import com.facebook.messaging.montage.model.art.ArtAsset;
import com.facebook.messaging.montage.model.art.ArtItem;
import com.facebook.messaging.montage.model.art.ArtPickerSection;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.CompositionInfo;
import com.facebook.messaging.montage.model.art.PlaceholderItem;
import com.facebook.messaging.montage.model.cards.MontageAddYoursSticker;
import com.facebook.messaging.montage.model.cards.MontageFeedbackOverlay;
import com.facebook.messaging.montage.model.cards.MontageLinkSticker;
import com.facebook.messaging.montage.model.cards.MontageReshareContentSticker;
import com.facebook.messaging.montage.model.cards.MontageStickerOverlayBounds;
import com.facebook.messaging.montage.model.cards.MontageTagSticker;
import com.facebook.messaging.montage.ui.music.uistate.MusicStickerPickerUiState;
import com.facebook.messaging.montage.util.colors.MontageBackgroundColor;
import com.facebook.messaging.photos.editing.ColorAdjustmentControlsLayout;
import com.facebook.messaging.photos.editing.ColorAdjustmentSliderView;
import com.facebook.messaging.photos.editing.DoodleControlsLayout;
import com.facebook.messaging.photos.editing.ImageLayer;
import com.facebook.messaging.photos.editing.LocationSmartStickerLayer;
import com.facebook.messaging.photos.editing.MediaOverlayLayer;
import com.facebook.messaging.photos.editing.MontageStickerLayer;
import com.facebook.messaging.photos.editing.SmartStickerLayer;
import com.facebook.messaging.photos.editing.StickerLayer;
import com.facebook.messaging.photos.editing.TextStylesLayout;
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
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.facebook.presence.note.music.player.NotesMusicGrootComponent$Companion;
import com.facebook.resources.ui.FbSwitch;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.stickers.model.Sticker;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.widget.recyclerview.BetterRecyclerView;
import com.facebook.widget.text.BetterTextView;
import com.google.common.base.Absent;
import com.google.common.base.Optional;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileNotFoundException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.EnumMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Timer;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.LinkedBlockingQueue;
import kotlinx.coroutines.CoroutineExceptionHandler;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class e9n {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public Context A0A;
    public Resources A0B;
    public View A0C;
    public ViewGroup A0D;
    public ViewGroup A0E;
    public FbUserSession A0F;
    public C96914rW A0G;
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
    public HighlightsMomentData A0R;
    public AbstractC83939d6Z A0S;
    public C87115e2Q A0T;
    public C86918dyS A0U;
    public C84446dHA A0V;
    public C85734dd9 A0W;
    public C86636dt9 A0X;
    public C87326e7P A0Y;
    public CircularArtPickerView A0Z;
    public C86517dqy A0a;
    public C86517dqy A0b;
    public GuidelinesOverlayView A0c;
    public MentionSuggestionView A0d;
    public AnonymousClass915 A0e;
    public C58818SwH A0f;
    public C87036e0p A0g;
    public C86557drg A0h;
    public C87270e64 A0i;
    public C83923d5f A0j;
    public C83924d5g A0k;
    public C87114e2P A0l;
    public C88245eQF A0m;
    public TextStylesLayout A0n;
    public InterfaceC91414fKa A0o;
    public TextLayer A0p;
    public EnumC84247dDc A0q;
    public C2DS A0r;
    public C2DS A0s;
    public C2DS A0t;
    public C2DS A0u;
    public C2DS A0v;
    public boolean A0w;
    public boolean A0x;
    public boolean A0y;
    public android.net.Uri A0z;
    public EnumC84246dDb A10;
    public MontageBackgroundColor A11;
    public EnumC84247dDc A12;
    public C86319dnJ A13;
    public boolean A14;
    public boolean A15;

    public static final CircularArtPickerView A00(ViewGroup viewGroup, e9n e9nVar) {
        if (e9nVar.A0Z == null) {
            CircularArtPickerView circularArtPickerView = (CircularArtPickerView) AbstractC51769PlL.A0C(viewGroup).inflate(2132803806, viewGroup, false);
            e9nVar.A0Z = circularArtPickerView;
            viewGroup.addView(circularArtPickerView);
            CircularArtPickerView circularArtPickerView2 = e9nVar.A0Z;
            C65054Vlt.A16(circularArtPickerView2);
            FbUserSession fbUserSession = e9nVar.A0F;
            C65054Vlt.A17(fbUserSession, 0);
            circularArtPickerView2.A08 = fbUserSession;
            circularArtPickerView2.A0U.DrS();
            Context context = circularArtPickerView2.getContext();
            C85980dhD c85980dhD = new C85980dhD(circularArtPickerView2, circularArtPickerView2);
            C65054Vlt.A14(context);
            C85004dR6 c85004dR6 = new C85004dR6();
            c85004dR6.A00 = context;
            c85004dR6.A07 = c85980dhD;
            c85004dR6.A01 = C57762wR.A00(229603);
            c85004dR6.A02 = C57762wR.A00(262795);
            c85004dR6.A04 = AbstractC57876Sfv.A0Q();
            c85004dR6.A05 = C57742wP.A02(33166);
            c85004dR6.A09 = new LinkedBlockingQueue();
            c85004dR6.A08 = RegularImmutableSet.A05;
            c85004dR6.A03 = C57762wR.A00(262168);
            c85004dR6.A06 = C57762wR.A00(262798);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            circularArtPickerView2.A0F = c85004dR6;
            C82359cc6 c82359cc6 = new C82359cc6();
            c82359cc6.A01 = fbUserSession;
            c82359cc6.A00 = -1;
            c82359cc6.A04 = C57742wP.A02(229598);
            c82359cc6.A06 = AbstractC51769PlL.A0c();
            c82359cc6.A05 = AbstractC23094Bac.A0C();
            c82359cc6.A02 = C57742wP.A02(17904);
            c82359cc6.A03 = C57762wR.A00(197129);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            circularArtPickerView2.A0C = c82359cc6;
            c82359cc6.A09 = new C85750ddP(circularArtPickerView2);
            circularArtPickerView2.A0i.A1C(c82359cc6);
            AbstractC81185cHp.A1C(e9nVar.A0Z);
            CircularArtPickerView circularArtPickerView3 = e9nVar.A0Z;
            C65054Vlt.A16(circularArtPickerView3);
            circularArtPickerView3.A0A = new C87087e1o(e9nVar);
            CircularArtPickerView circularArtPickerView4 = e9nVar.A0Z;
            C65054Vlt.A16(circularArtPickerView4);
            circularArtPickerView4.A09 = new C87087e1o(e9nVar);
            if (e9nVar.A0W != null) {
                CircularArtPickerView circularArtPickerView5 = e9nVar.A0Z;
                C65054Vlt.A16(circularArtPickerView5);
                C85734dd9 c85734dd9 = e9nVar.A0W;
                C65054Vlt.A16(c85734dd9);
                ImmutableSet A09 = C88246eQG.A09(c85734dd9.A00);
                C85004dR6 c85004dR62 = circularArtPickerView5.A0F;
                if (c85004dR62 != null) {
                    c85004dR62.A08 = A09;
                }
            }
            EnumC84246dDb enumC84246dDb = e9nVar.A10;
            if (enumC84246dDb != null) {
                e9nVar.A0n(enumC84246dDb);
            }
        }
        CircularArtPickerView circularArtPickerView6 = e9nVar.A0Z;
        C65054Vlt.A16(circularArtPickerView6);
        return circularArtPickerView6;
    }

    private final C82138cY8 A01() {
        C83924d5g c83924d5g = this.A0k;
        if (c83924d5g == null || !c83924d5g.A0d()) {
            return null;
        }
        C83924d5g c83924d5g2 = this.A0k;
        C65054Vlt.A16(c83924d5g2);
        return c83924d5g2.A01;
    }

    public static final MusicStickerPickerUiState A02(e9n e9nVar) {
        return (MusicStickerPickerUiState) e9nVar.A0f.A01.A01.getValue();
    }

    public static final TextLayer A03(e9n e9nVar) {
        C87114e2P c87114e2P = e9nVar.A0l;
        C65054Vlt.A16(c87114e2P);
        ImmutableList immutableList = c87114e2P.A01;
        if (immutableList == null || immutableList.isEmpty()) {
            return null;
        }
        C87114e2P c87114e2P2 = e9nVar.A0l;
        C65054Vlt.A16(c87114e2P2);
        if (!(c87114e2P2.A01() instanceof TextLayer)) {
            return null;
        }
        C87114e2P c87114e2P3 = e9nVar.A0l;
        C65054Vlt.A16(c87114e2P3);
        return (TextLayer) c87114e2P3.A01();
    }

    public static final AbstractC87341e7m A04(e9n e9nVar) {
        InterfaceC91787fRK A0c;
        Integer A05 = A05(e9nVar);
        if (A05 == C0PC.A0C) {
            InterfaceC91871fSh A0d = e9nVar.A0S.A0d();
            if (A0d != null) {
                return A0d.CJc();
            }
            return null;
        }
        if (A05 != C0PC.A01 || (A0c = e9nVar.A0S.A0c()) == null) {
            return null;
        }
        return A0c.CJc();
    }

    public static Integer A05(e9n e9nVar) {
        C85734dd9 c85734dd9 = e9nVar.A0W;
        if (c85734dd9 != null) {
            return c85734dd9.A00.A1N.A0R.A0P;
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0039, code lost:
    
        if (r23 != (-1)) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00f9, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B(r5.A03), 72340297376208652L) == false) goto L34;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A06(int i, int i2) {
        android.net.Uri uri;
        C86288dml c86288dml;
        int i3;
        int i4;
        Long A0O;
        Long A0O2;
        C88526eV3 c88526eV3;
        float f;
        C88527eV4 c88527eV4;
        boolean z;
        C88527eV4 c88527eV42;
        C2DS c2ds = this.A0v;
        if (c2ds == null || (uri = this.A0z) == null || this.A13 == null) {
            return;
        }
        C87115e2Q c87115e2Q = this.A0T;
        if (c87115e2Q != null && C65054Vlt.areEqual(c87115e2Q.A02, uri)) {
            C87115e2Q c87115e2Q2 = this.A0T;
            C65054Vlt.A16(c87115e2Q2);
            c87115e2Q2.A0B.A05 = this.A15;
            return;
        }
        if (A12()) {
            return;
        }
        C86222dlZ c86222dlZ = new C86222dlZ();
        boolean z2 = i != -1;
        C84654dKe c84654dKe = new C84654dKe();
        c84654dKe.A02 = z2;
        c84654dKe.A01 = i;
        c84654dKe.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c86222dlZ.A05 = this.A15;
        c86222dlZ.A00 = this.A05;
        c86222dlZ.A03 = this.A14;
        c86222dlZ.A01 = this.A06;
        c86222dlZ.A02 = c84654dKe;
        c86222dlZ.A04 = z2;
        C87115e2Q c87115e2Q3 = this.A0T;
        if (c87115e2Q3 != null) {
            InterfaceC92299fZk interfaceC92299fZk = c87115e2Q3.A09;
            if ((interfaceC92299fZk instanceof C88527eV4) && (c88527eV42 = (C88527eV4) interfaceC92299fZk) != null) {
                c88527eV42.cleanup();
            }
        }
        this.A0N.DrS();
        AbstractC83939d6Z abstractC83939d6Z = this.A0S;
        android.net.Uri uri2 = this.A0z;
        C65054Vlt.A16(uri2);
        C86319dnJ c86319dnJ = this.A13;
        C65054Vlt.A16(c86319dnJ);
        FbUserSession fbUserSession = this.A0F;
        AnonymousClass915 anonymousClass915 = this.A0e;
        C65054Vlt.A17(abstractC83939d6Z, 0);
        C65054Vlt.A17(c2ds, 4);
        C65054Vlt.A17(fbUserSession, 5);
        C65054Vlt.A17(anonymousClass915, 6);
        C87115e2Q c87115e2Q4 = new C87115e2Q();
        c87115e2Q4.A07 = abstractC83939d6Z;
        c87115e2Q4.A02 = uri2;
        c87115e2Q4.A0E = c86319dnJ;
        c87115e2Q4.A0F = c2ds;
        c87115e2Q4.A03 = fbUserSession;
        c87115e2Q4.A0C = anonymousClass915;
        c87115e2Q4.A04 = C57742wP.A02(16558);
        c87115e2Q4.A05 = C57762wR.A00(65564);
        c87115e2Q4.A06 = C57762wR.A00(262703);
        c87115e2Q4.A0G = AbstractC32165Gq0.A1I(17918);
        c87115e2Q4.A01 = C4NB.A07(abstractC83939d6Z);
        c87115e2Q4.A0B = c86222dlZ;
        C84889dP9 c84889dP9 = c87115e2Q4.A0A;
        if (c84889dP9 == null) {
            if (AnonymousClass915.A04(c87115e2Q4.A0C)) {
                AbstractC213619x.A1O(c87115e2Q4.A05);
                z = true;
            }
            z = false;
            c86288dml = new C86288dml();
            c86288dml.A09 = true;
            c86288dml.A06 = !z;
            C86222dlZ c86222dlZ2 = c87115e2Q4.A0B;
            c86288dml.A00 = c86222dlZ2.A00;
            c86288dml.A07 = c86222dlZ2.A03;
            i3 = c86222dlZ2.A01;
        } else {
            c86288dml = new C86288dml();
            c86288dml.A04 = c84889dP9.A04;
            c86288dml.A03 = c84889dP9.A03;
            c86288dml.A09 = c84889dP9.A09;
            c86288dml.A08 = c84889dP9.A08;
            c86288dml.A05 = c84889dP9.A05;
            c86288dml.A06 = c84889dP9.A06;
            c86288dml.A02 = c84889dP9.A02;
            c86288dml.A00 = c84889dP9.A00;
            c86288dml.A07 = c84889dP9.A07;
            i3 = c84889dP9.A01;
        }
        c86288dml.A01 = i3;
        C87115e2Q.A00(c87115e2Q4).Bda();
        C84889dP9 c84889dP92 = new C84889dP9();
        c84889dP92.A04 = c86288dml.A04;
        c84889dP92.A03 = c86288dml.A03;
        c84889dP92.A05 = c86288dml.A05;
        c84889dP92.A06 = c86288dml.A06;
        c84889dP92.A02 = c86288dml.A02;
        c84889dP92.A00 = c86288dml.A00;
        c84889dP92.A07 = c86288dml.A07;
        c84889dP92.A01 = c86288dml.A01;
        c84889dP92.A09 = c86288dml.A09;
        c84889dP92.A08 = c86288dml.A08;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87115e2Q4.A0A = c84889dP92;
        MultimediaVideoScrubberView multimediaVideoScrubberView = (MultimediaVideoScrubberView) c87115e2Q4.A0F.A01();
        boolean A0C = MobileConfigUnsafeContext.A0C(C5NB.A0Y(c87115e2Q4.A05), 72339850706489654L);
        InterfaceC92299fZk interfaceC92299fZk2 = c87115e2Q4.A09;
        if ((interfaceC92299fZk2 instanceof C88527eV4) && (c88527eV4 = (C88527eV4) interfaceC92299fZk2) != null) {
            c88527eV4.cleanup();
        }
        if (A0C) {
            AbstractC213619x.A1O(c87115e2Q4.A06);
            Context context = c87115e2Q4.A01;
            android.net.Uri uri3 = c87115e2Q4.A02;
            C86319dnJ c86319dnJ2 = c87115e2Q4.A0E;
            C84654dKe c84654dKe2 = c87115e2Q4.A0B.A02;
            C84889dP9 c84889dP93 = c87115e2Q4.A0A;
            if (c84889dP93 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            InterfaceC91871fSh A00 = C87115e2Q.A00(c87115e2Q4);
            C65054Vlt.A16(multimediaVideoScrubberView);
            C65054Vlt.A17(context, 1);
            C65054Vlt.A17(uri3, 2);
            C88527eV4 c88527eV43 = new C88527eV4();
            c88527eV43.A0A = fbUserSession;
            c88527eV43.A06 = context;
            c88527eV43.A07 = uri3;
            c88527eV43.A0N = c86319dnJ2;
            c88527eV43.A0M = A00;
            c88527eV43.A0E = multimediaVideoScrubberView;
            c88527eV43.A0D = c87115e2Q4;
            c88527eV43.A0C = c87115e2Q4;
            c88527eV43.A0B = C57762wR.A00(65564);
            c88527eV43.A0H = new C86082diw();
            c88527eV43.A0F = (OQt) C57822wX.A01(147487);
            c88527eV43.A0P = (C3F1) C57822wX.A01(16484);
            c88527eV43.A0R = C1EV.A02((C3F1) C57822wX.A01(16483));
            c88527eV43.A0Q = new VideoTrimmerV2Controller$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key);
            int i5 = c84889dP93.A02;
            c88527eV43.A03 = i5;
            int i6 = c84889dP93.A00;
            c88527eV43.A02 = i6;
            boolean z3 = c84889dP93.A07;
            c88527eV43.A0X = z3;
            if (z3) {
                i6 = -1;
            }
            c88527eV43.A00 = i6;
            c88527eV43.A0I = C87283e6K.A00(c84654dKe2, i5, i6);
            c88527eV43.A0O = AbstractC213519w.A1D(new C65090VmY(c88527eV43, 18));
            C82139cYJ c82139cYJ = new C82139cYJ(context);
            c82139cYJ.A0i = KD9.A0v(SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER);
            c82139cYJ.A0j = KD9.A0v(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
            c82139cYJ.A01 = AbstractC213719y.A00(context);
            Resources resources = context.getResources();
            c82139cYJ.A0M = resources;
            float dimension = resources.getDimension(2132410508);
            float dimension2 = resources.getDimension(2132410441);
            c82139cYJ.A0H = dimension2;
            float dimension3 = resources.getDimension(2132410373);
            c82139cYJ.A00 = dimension3;
            c82139cYJ.A0E = resources.getDimension(2132410423);
            c82139cYJ.A0F = resources.getDimension(2132410441);
            c82139cYJ.A04 = resources.getDimension(2132410376);
            c82139cYJ.A03 = resources.getDimension(2132410441);
            c82139cYJ.A08 = resources.getDimension(2132410376);
            c82139cYJ.A07 = dimension - (resources.getDimension(2132410478) * 2.0f);
            c82139cYJ.A06 = resources.getDimension(2132410372);
            c82139cYJ.A0D = resources.getDimension(2132410368);
            c82139cYJ.A0B = resources.getDimension(2132410376);
            float dimension4 = resources.getDimension(2132410429) - (resources.getDimension(2132410381) * 2.0f);
            c82139cYJ.A0A = dimension4;
            float f2 = c82139cYJ.A01;
            float f3 = 16.0f * f2;
            c82139cYJ.A02 = f3;
            c82139cYJ.A0C = 1.0f * f2;
            c82139cYJ.A09 = Math.max(48.0f * f2, dimension4);
            c82139cYJ.A0K = C23H.A02(dimension);
            c82139cYJ.A0L = C23H.A02(dimension + (dimension2 * 2.0f) + (2.0f * dimension3));
            float f4 = f3 + dimension4;
            c82139cYJ.A0G = f4;
            c82139cYJ.A0I = f4;
            int i7 = 0;
            c82139cYJ.A0m = new Bitmap[0];
            c82139cYJ.A0U = AbstractC51768PlK.A0E(2);
            Paint A0D = AbstractC51768PlK.A0D();
            AbstractC65051Vlp.A0t(context, A0D, 2132344936);
            c82139cYJ.A0N = A0D;
            Paint A0D2 = AbstractC51768PlK.A0D();
            AbstractC65051Vlp.A0t(context, A0D2, 2132344936);
            c82139cYJ.A0R = A0D2;
            Paint A0D3 = AbstractC51768PlK.A0D();
            AbstractC65051Vlp.A0t(context, A0D3, 2132345270);
            c82139cYJ.A0Q = A0D3;
            Paint A0E = AbstractC51768PlK.A0E(1);
            AbstractC65051Vlp.A0t(context, A0E, 2132345685);
            c82139cYJ.A0P = A0E;
            Paint A0E2 = AbstractC51768PlK.A0E(1);
            AbstractC65051Vlp.A0t(context, A0E2, 2132344936);
            c82139cYJ.A0O = A0E2;
            Paint A0E3 = AbstractC51768PlK.A0E(1);
            AbstractC65051Vlp.A0t(context, A0E3, 2132344936);
            c82139cYJ.A0S = A0E3;
            Paint A0E4 = AbstractC51768PlK.A0E(1);
            AbstractC65051Vlp.A0t(context, A0E4, 2132345614);
            c82139cYJ.A0T = A0E4;
            c82139cYJ.A0c = new RectF();
            c82139cYJ.A0d = new RectF();
            c82139cYJ.A0X = AbstractC51768PlK.A0F();
            c82139cYJ.A0Z = new RectF();
            c82139cYJ.A0b = new RectF();
            c82139cYJ.A0a = new RectF();
            c82139cYJ.A0Y = new RectF();
            c82139cYJ.A0V = AbstractC57875Sfu.A0H();
            c82139cYJ.A0W = AbstractC57875Sfu.A0H();
            float[] fArr = new float[8];
            c82139cYJ.A0l = fArr;
            float[] fArr2 = new float[8];
            c82139cYJ.A0k = fArr2;
            c82139cYJ.A0J = -1;
            c82139cYJ.A0g = C0PC.A00;
            c82139cYJ.A0h = C92368fay.A00;
            C82240ca6 c82240ca6 = new C82240ca6(c82139cYJ);
            c82240ca6.A00 = c82139cYJ;
            c82240ca6.A01 = AbstractC213519w.A11();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c82139cYJ.A0e = c82240ca6;
            C06V.A0F(c82139cYJ, c82240ca6);
            Arrays.fill(fArr, 0, 8, 0.0f);
            Arrays.fill(fArr2, 0, 8, 0.0f);
            int[] iArr = {0, 1, 6, 7};
            int i8 = 0;
            do {
                int i9 = iArr[i8];
                float[] fArr3 = c82139cYJ.A0l;
                f = c82139cYJ.A03;
                fArr3[i9] = f;
                i8++;
            } while (i8 < 4);
            int[] iArr2 = {2, 3, 4, 5};
            do {
                c82139cYJ.A0k[iArr2[i7]] = f;
                i7++;
            } while (i7 < 4);
            C82139cYJ.A04(c82139cYJ);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c88527eV43.A0K = c82139cYJ;
            C82162cYp c82162cYp = new C82162cYp(context);
            float A002 = AbstractC213719y.A00(context);
            c82162cYp.A00 = 16.0f * A002;
            c82162cYp.A01 = AbstractC57875Sfu.A07(8.0f, A002);
            c82162cYp.A02 = -1;
            c82162cYp.A03 = new ep6(c82162cYp);
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor(context.getColor(2132344936));
            gradientDrawable.setCornerRadius(8.0f * A002);
            c82162cYp.setBackground(gradientDrawable);
            AbstractC65048Vlm.A1L(context, c82162cYp, 2132345132);
            c82162cYp.setTextSize(2, 16.0f);
            c82162cYp.setTypeface(Typeface.DEFAULT_BOLD);
            c82162cYp.setSingleLine();
            int A07 = AbstractC57875Sfu.A07(12.0f, A002);
            int A072 = AbstractC57875Sfu.A07(6.0f, A002);
            c82162cYp.setPadding(A07, A072, A07, A072);
            c82162cYp.setImportantForAccessibility(2);
            c82162cYp.setAlpha(0.0f);
            c82162cYp.setVisibility(4);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c88527eV43.A0J = c82162cYp;
            c88527eV43.A0L = new C85684dcL();
            c88527eV43.A08 = new ChoreographerFrameCallbackC87510eD8(c88527eV43, 1);
            c88527eV43.A01 = -1;
            c88527eV43.A04 = -1;
            c88527eV43.A05 = Long.MIN_VALUE;
            c82139cYJ.A0i = AbstractC81184cHo.A14(c88527eV43, 5);
            c82139cYJ.A0j = new C50800PNs(c88527eV43, 36);
            c82139cYJ.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC87538eDe(c88527eV43, 1));
            c82139cYJ.A06(c88527eV43.A0I);
            C88527eV4.A03(c88527eV43);
            C88527eV4.A06(c88527eV43);
            i4 = 0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c88526eV3 = c88527eV43;
        } else {
            Context context2 = c87115e2Q4.A01;
            android.net.Uri uri4 = c87115e2Q4.A02;
            EnumC82017cVv enumC82017cVv = EnumC82017cVv.A03;
            C84654dKe c84654dKe3 = c87115e2Q4.A0B.A02;
            C84889dP9 c84889dP94 = c87115e2Q4.A0A;
            if (c84889dP94 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            InterfaceC91871fSh A003 = C87115e2Q.A00(c87115e2Q4);
            C65054Vlt.A16(multimediaVideoScrubberView);
            File A03 = c87115e2Q4.A03(fbUserSession);
            boolean A1W = AbstractC166118Or.A1W(context2, uri4);
            C65054Vlt.A0u(A03);
            C88526eV3 c88526eV32 = new C88526eV3();
            c88526eV32.A0C = fbUserSession;
            c88526eV32.A07 = context2;
            c88526eV32.A0O = A003;
            c88526eV32.A0E = c87115e2Q4;
            c88526eV32.A0D = C57762wR.A00(65564);
            c88526eV32.A0Q = c84889dP94.A05;
            c88526eV32.A0V = c84889dP94.A09;
            c88526eV32.A04 = c84889dP94.A00;
            c88526eV32.A05 = c84889dP94.A01;
            c88526eV32.A0N = c84654dKe3;
            boolean z4 = false;
            if (c84654dKe3 != null && c84654dKe3.A02 == A1W) {
                z4 = true;
            }
            c88526eV32.A0U = z4;
            c88526eV32.A0R = c84889dP94.A06;
            c88526eV32.A0L = multimediaVideoScrubberView.A00;
            c88526eV32.A0P = multimediaVideoScrubberView.A01;
            int dimensionPixelSize = context2.getResources().getDimensionPixelSize(2132410381);
            c88526eV32.A01 = context2.getResources().getDimensionPixelSize(R.dimen.mapbox_defaultMultiTapMovementThreshold);
            c88526eV32.A03 = context2.getResources().getDimensionPixelSize(2132410388);
            c88526eV32.A02 = AbstractC65049Vln.A08(context2, 2132410388);
            c88526eV32.A00 = dimensionPixelSize * 2;
            C88236eQ5 c88236eQ5 = new C88236eQ5();
            c88236eQ5.A05 = uri4;
            c88236eQ5.A08 = enumC82017cVv;
            c88236eQ5.A0B = A03;
            c88236eQ5.A0A = (KD7) C57822wX.A01(17898);
            c88236eQ5.A0C = C5N9.A16(17899);
            c88236eQ5.A06 = AbstractC81185cHp.A0U();
            MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
            mediaMetadataRetriever.setDataSource(context2, uri4);
            String A0p = AbstractC81184cHo.A0p(mediaMetadataRetriever);
            c88236eQ5.A04 = (A0p == null || (A0O2 = C3B9.A0O(A0p)) == null) ? 0L : A0O2.longValue();
            String extractMetadata = mediaMetadataRetriever.extractMetadata(24);
            if (extractMetadata != null) {
                AbstractC71823YpB.A1d(extractMetadata);
            }
            String extractMetadata2 = mediaMetadataRetriever.extractMetadata(18);
            if (extractMetadata2 != null) {
                AbstractC71823YpB.A1d(extractMetadata2);
            }
            String extractMetadata3 = mediaMetadataRetriever.extractMetadata(19);
            if (extractMetadata3 != null) {
                AbstractC71823YpB.A1d(extractMetadata3);
            }
            c88236eQ5.A00 = 1.0f;
            try {
                mediaMetadataRetriever.release();
            } catch (Exception unused) {
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c88526eV32.A0M = c88236eQ5;
            MediaMetadataRetriever mediaMetadataRetriever2 = new MediaMetadataRetriever();
            mediaMetadataRetriever2.setDataSource(context2, uri4);
            String A0p2 = AbstractC81184cHo.A0p(mediaMetadataRetriever2);
            c88526eV32.A06 = (A0p2 == null || (A0O = C3B9.A0O(A0p2)) == null) ? 0L : A0O.longValue();
            try {
                mediaMetadataRetriever2.release();
            } catch (Exception unused2) {
            }
            C86588dsH c86588dsH = new C86588dsH();
            c88526eV32.A0J = c86588dsH;
            int i10 = c84889dP94.A02;
            int i11 = c88526eV32.A04;
            C84949dQC c84949dQC = new C84949dQC();
            c84949dQC.A01 = i10;
            c84949dQC.A00 = i11;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c88526eV32.A0K = c84949dQC;
            C85173dTu c85173dTu = new C85173dTu();
            c85173dTu.A00 = dimensionPixelSize;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c88526eV32.A0G = c85173dTu;
            C85682dcJ c85682dcJ = new C85682dcJ(c88526eV32);
            C85125dT5 c85125dT5 = new C85125dT5();
            c85125dT5.A06 = c85682dcJ;
            c85125dT5.A04 = c86588dsH;
            c85125dT5.A02 = c87115e2Q4;
            c85125dT5.A03 = c85173dTu;
            RunnableC90799f99 runnableC90799f99 = RunnableC90799f99.A00;
            c85125dT5.A07 = runnableC90799f99;
            c85125dT5.A08 = runnableC90799f99;
            c85125dT5.A00 = AnonymousClass001.A07();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c88526eV32.A0H = c85125dT5;
            C85683dcK c85683dcK = new C85683dcK(c88526eV32);
            C84872dOp c84872dOp = new C84872dOp();
            c84872dOp.A02 = c86588dsH;
            c84872dOp.A01 = c85173dTu;
            c84872dOp.A03 = c84949dQC;
            c84872dOp.A04 = c85683dcK;
            c84872dOp.A06 = C5N9.A16(17899);
            c84872dOp.A05 = new Timer();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c88526eV32.A0I = c84872dOp;
            i4 = 0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c88526eV3 = c88526eV32;
        }
        c87115e2Q4.A09 = c88526eV3;
        C$StoreFenceHelper.DUMMY_VOLATILE = i4;
        this.A0T = c87115e2Q4;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x038b  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x030c  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x03a2  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x032b  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x033f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(ViewGroup viewGroup, e9n e9nVar) {
        int color;
        View view;
        Integer num;
        C87217e4p c87217e4p;
        EnumC84160dBl enumC84160dBl;
        C86318dnI c86318dnI;
        String str;
        ArtItem artItem;
        Integer num2;
        Integer num3;
        if (e9nVar.A0Y == null) {
            Context context = viewGroup.getContext();
            View inflate = LayoutInflater.from(context).inflate(2132803752, viewGroup, false);
            C65054Vlt.A18(inflate, "null cannot be cast to non-null type com.facebook.fbui.widget.slidingviewgroup.SlidingViewGroup");
            SlidingViewGroup slidingViewGroup = (SlidingViewGroup) inflate;
            boolean z = e9nVar.A0w;
            char c = z ? (char) 4 : (char) 15;
            AnonymousClass915 anonymousClass915 = e9nVar.A0e;
            FbUserSession fbUserSession = e9nVar.A0F;
            C65054Vlt.A0y(anonymousClass915);
            C65054Vlt.A17(fbUserSession, 6);
            C87326e7P c87326e7P = new C87326e7P();
            c87326e7P.A09 = fbUserSession;
            Application A00 = AbstractC06760Xh.A00();
            c87326e7P.A04 = A00;
            c87326e7P.A0G = C57742wP.A02(18202);
            AbstractC51770PlM.A1H(262786);
            C82354cc1 c82354cc1 = new C82354cc1();
            c82354cc1.A01 = fbUserSession;
            c82354cc1.A00 = AbstractC06760Xh.A00();
            AbstractC51770PlM.A1H(262785);
            c82354cc1.A03 = new C88507eUk(fbUserSession);
            c82354cc1.A04 = ImmutableList.of();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c87326e7P.A0N = c82354cc1;
            c87326e7P.A0F = C57742wP.A02(115348);
            c87326e7P.A0H = C57742wP.A02(262818);
            c87326e7P.A0P = KDB.A0p();
            c87326e7P.A0L = new C85745ddK();
            c87326e7P.A0R = z;
            c87326e7P.A05 = viewGroup;
            c87326e7P.A0D = slidingViewGroup;
            c87326e7P.A0I = (LithoView) KD9.A09(slidingViewGroup, 2131431597);
            if (!slidingViewGroup.A0K) {
                slidingViewGroup.A0K = true;
                slidingViewGroup.requestLayout();
            }
            slidingViewGroup.A04(new InterfaceC71078YcO[]{C87326e7P.A0U, C87326e7P.A0T}, true);
            slidingViewGroup.A08 = new C82635ciG(c87326e7P);
            c87326e7P.A0Q = new RunnableC89719epM(c87326e7P);
            slidingViewGroup.A09 = new C88335eRp(c87326e7P);
            c87326e7P.A0E = new C203349zW(20, 4.0f, context.getColor(2132344908));
            c87326e7P.A01 = A00.getResources().getDimensionPixelSize(2132410438);
            C87326e7P.A00(c87326e7P);
            viewGroup.addView(slidingViewGroup);
            c87326e7P.A06 = (LinearLayout) KD9.A09(slidingViewGroup, 2131428561);
            if (!AnonymousClass915.A04(anonymousClass915) || (color = context.getColor(2132344909)) == 0) {
                color = context.getColor(2132344907);
            }
            c87326e7P.A03 = color;
            MontageBackgroundColor montageBackgroundColor = new MontageBackgroundColor();
            montageBackgroundColor.A01 = new int[]{color, color};
            c87326e7P.A0O = montageBackgroundColor;
            ViewPager viewPager = (ViewPager) KD9.A09(slidingViewGroup, 2131430881);
            c87326e7P.A08 = viewPager;
            C82398ccj c82398ccj = new C82398ccj();
            c82398ccj.A05 = fbUserSession;
            c82398ccj.A06 = C57762wR.A00(229603);
            c82398ccj.A07 = C57762wR.A00(262813);
            AbstractC51770PlM.A1H(262784);
            C82353cc0 c82353cc0 = new C82353cc0();
            c82353cc0.A00 = fbUserSession;
            AbstractC51770PlM.A1H(262785);
            c82353cc0.A03 = new C88507eUk(fbUserSession);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c82398ccj.A0D = c82353cc0;
            AbstractC51770PlM.A1H(262787);
            C82349cbw c82349cbw = new C82349cbw(C82349cbw.A07);
            c82349cbw.A01 = fbUserSession;
            c82349cbw.A02 = C57742wP.A02(17211);
            c82349cbw.A00 = AbstractC06760Xh.A00();
            c82349cbw.A06 = ImmutableList.of();
            c82349cbw.A05 = ImmutableList.of();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c82398ccj.A0F = c82349cbw;
            c82398ccj.A08 = C57742wP.A02(17589);
            C58992yb A02 = AbstractC28461dY.A02(fbUserSession, 18324);
            c82398ccj.A0H = A02;
            c82398ccj.A04 = AbstractC06760Xh.A00();
            c82398ccj.A09 = C57762wR.A00(229609);
            c82398ccj.A02 = -1;
            c82398ccj.A03 = -1;
            c82398ccj.A00 = -1;
            c82398ccj.A0A = C57762wR.A00(262203);
            C82361cc8 c82361cc8 = new C82361cc8();
            c82361cc8.A00 = A00;
            c82361cc8.A01 = fbUserSession;
            c82361cc8.A02 = C57742wP.A02(197055);
            c82361cc8.A03 = C57742wP.A02(17589);
            c82361cc8.A05 = C57762wR.A00(229604);
            c82361cc8.A04 = C57742wP.A02(17211);
            c82361cc8.A07 = AnonymousClass001.A12(20);
            c82361cc8.A08 = AnonymousClass001.A14();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c82398ccj.A0E = c82361cc8;
            c82398ccj.A0K = z;
            ArrayList A11 = AnonymousClass001.A11();
            c82398ccj.A01 = 0;
            c82398ccj.A0G = anonymousClass915;
            if ((c & 1) != 0) {
                if ((A02.isPresent() ? ((C47902dN) A02.get()).A02("messenger_camera_recent_art_v1") : Absent.INSTANCE).isPresent()) {
                    A11.add(A00.getResources().getString(2132031041));
                    c82398ccj.A01 = 1;
                    c82398ccj.A02 = 0;
                }
            }
            if ((c & 2) != 0) {
                A11.add(A00.getResources().getString(2132031045));
                int i = c82398ccj.A01;
                c82398ccj.A01 = i + 1;
                c82398ccj.A03 = i;
            }
            A11.add(A00.getResources().getString(2132031036));
            int i2 = c82398ccj.A01;
            int i3 = i2 + 1;
            c82398ccj.A01 = i3;
            c82398ccj.A00 = i2;
            if (i3 <= 0) {
                throw AbstractC213519w.A0g();
            }
            String[] strArr = new String[i3];
            c82398ccj.A0L = strArr;
            A11.toArray(strArr);
            Optional optional = c82398ccj.A0H;
            if (optional.isPresent()) {
                Optional A022 = ((C47902dN) optional.get()).A02("messenger_camera_recent_art_v1");
                String str2 = A022.isPresent() ? (String) A022.get() : "";
                C65054Vlt.A16(str2);
                C82361cc8 c82361cc82 = c82398ccj.A0E;
                FbUserSession fbUserSession2 = c82398ccj.A05;
                AnonymousClass915 anonymousClass9152 = c82398ccj.A0G;
                C65054Vlt.A17(fbUserSession2, 0);
                List A05 = C1Ns.A05(str2, ',');
                c82361cc82.A07.clear();
                int A07 = AbstractC213519w.A07(A05);
                if (A07 >= 0) {
                    while (true) {
                        int i4 = A07 - 1;
                        String A0w = AbstractC213519w.A0w(A05, A07);
                        if (A0w != null && !AbstractC27628Dw9.A1J(A0w) && !StrictModeDI.empty.equals(A0w)) {
                            String A0w2 = AbstractC213519w.A0w(C1Ns.A05(A0w, ':'), 0);
                            String A0w3 = AbstractC213519w.A0w(C1Ns.A05(A0w, ':'), 1);
                            C65054Vlt.A16(A0w2);
                            int hashCode = A0w2.hashCode();
                            if (hashCode == 101) {
                                if (A0w2.equals("e")) {
                                    num = C0PC.A00;
                                    switch (num.intValue()) {
                                    }
                                }
                                num = C0PC.A0u;
                                switch (num.intValue()) {
                                }
                            } else if (hashCode == 115) {
                                if (A0w2.equals(C94814gQi.__redex_internal_original_name)) {
                                    num = C0PC.A0N;
                                    switch (num.intValue()) {
                                    }
                                }
                                num = C0PC.A0u;
                                switch (num.intValue()) {
                                }
                            } else if (hashCode == 3370) {
                                if (A0w2.equals("is")) {
                                    num = C0PC.A0Y;
                                    switch (num.intValue()) {
                                    }
                                }
                                num = C0PC.A0u;
                                switch (num.intValue()) {
                                }
                            } else if (hashCode == 3494) {
                                if (A0w2.equals("ms")) {
                                    num = C0PC.A01;
                                    switch (num.intValue()) {
                                    }
                                }
                                num = C0PC.A0u;
                                switch (num.intValue()) {
                                }
                            } else if (hashCode != 3680) {
                                if (hashCode == 114185 && A0w2.equals("ssi")) {
                                    num = C0PC.A0j;
                                    switch (num.intValue()) {
                                        case 0:
                                            c87217e4p = new C87217e4p(c82361cc82, ((InterfaceC97784t7) AbstractC213519w.A0l(c82361cc82.A03)).Bmz(A0w3));
                                            num2 = c87217e4p.A02;
                                            num3 = C0PC.A01;
                                            if ((num2 == num3 || !C82398ccj.A02(c87217e4p.A00)) && (num2 == C0PC.A00 || num2 == num3 || num2 == C0PC.A0C || num2 == C0PC.A0Y || num2 == C0PC.A0j)) {
                                                C82361cc8.A01(fbUserSession2, c87217e4p, c82361cc82);
                                                break;
                                            }
                                            break;
                                        case 1:
                                            C86318dnI c86318dnI2 = new C86318dnI();
                                            c86318dnI2.A0F = A0w3;
                                            c86318dnI2.A04 = new C86094dj8(null, null, null);
                                            artItem = new ArtItem(c86318dnI2);
                                            c87217e4p = new C87217e4p(c82361cc82, artItem);
                                            num2 = c87217e4p.A02;
                                            num3 = C0PC.A01;
                                            if (num2 == num3) {
                                                break;
                                            }
                                            C82361cc8.A01(fbUserSession2, c87217e4p, c82361cc82);
                                            break;
                                        case 2:
                                            if (A0w3 != null) {
                                                int hashCode2 = A0w3.hashCode();
                                                if (hashCode2 != 98) {
                                                    if (hashCode2 != 100) {
                                                        if (hashCode2 == 116 && A0w3.equals("t")) {
                                                            enumC84160dBl = EnumC84160dBl.TIME;
                                                            c86318dnI = new C86318dnI();
                                                            c86318dnI.A06 = enumC84160dBl;
                                                            str = enumC84160dBl.name;
                                                            c86318dnI.A0F = str;
                                                            artItem = new ArtItem(c86318dnI);
                                                            c87217e4p = new C87217e4p(c82361cc82, artItem);
                                                        }
                                                    } else if (A0w3.equals("d")) {
                                                        enumC84160dBl = EnumC84160dBl.DATE;
                                                        c86318dnI = new C86318dnI();
                                                        c86318dnI.A06 = enumC84160dBl;
                                                        str = enumC84160dBl.name;
                                                        c86318dnI.A0F = str;
                                                        artItem = new ArtItem(c86318dnI);
                                                        c87217e4p = new C87217e4p(c82361cc82, artItem);
                                                    }
                                                } else if (A0w3.equals(RunnableC99709iAR.__redex_internal_original_name)) {
                                                    enumC84160dBl = EnumC84160dBl.BATTERY;
                                                    c86318dnI = new C86318dnI();
                                                    c86318dnI.A06 = enumC84160dBl;
                                                    str = enumC84160dBl.name;
                                                    c86318dnI.A0F = str;
                                                    artItem = new ArtItem(c86318dnI);
                                                    c87217e4p = new C87217e4p(c82361cc82, artItem);
                                                }
                                                num2 = c87217e4p.A02;
                                                num3 = C0PC.A01;
                                                if (num2 == num3) {
                                                }
                                                C82361cc8.A01(fbUserSession2, c87217e4p, c82361cc82);
                                                break;
                                            }
                                            enumC84160dBl = EnumC84160dBl.LOCATION;
                                            c86318dnI = new C86318dnI();
                                            c86318dnI.A06 = enumC84160dBl;
                                            str = enumC84160dBl.name;
                                            c86318dnI.A0F = str;
                                            artItem = new ArtItem(c86318dnI);
                                            c87217e4p = new C87217e4p(c82361cc82, artItem);
                                            num2 = c87217e4p.A02;
                                            num3 = C0PC.A01;
                                            if (num2 == num3) {
                                            }
                                            C82361cc8.A01(fbUserSession2, c87217e4p, c82361cc82);
                                            break;
                                        case 4:
                                            if (anonymousClass9152 != null && AnonymousClass915.A02(anonymousClass9152)) {
                                                EnumC84167dBt enumC84167dBt = "m".equals(A0w3) ? EnumC84167dBt.MENTION : EnumC84167dBt.POLL;
                                                c86318dnI = new C86318dnI();
                                                c86318dnI.A03 = enumC84167dBt;
                                                str = enumC84167dBt.name;
                                                c86318dnI.A0F = str;
                                                artItem = new ArtItem(c86318dnI);
                                                c87217e4p = new C87217e4p(c82361cc82, artItem);
                                                num2 = c87217e4p.A02;
                                                num3 = C0PC.A01;
                                                if (num2 == num3) {
                                                }
                                                C82361cc8.A01(fbUserSession2, c87217e4p, c82361cc82);
                                                break;
                                            }
                                            break;
                                    }
                                }
                                num = C0PC.A0u;
                                switch (num.intValue()) {
                                }
                            } else {
                                if (A0w2.equals("ss")) {
                                    num = C0PC.A0C;
                                    switch (num.intValue()) {
                                    }
                                }
                                num = C0PC.A0u;
                                switch (num.intValue()) {
                                }
                            }
                        }
                        if (i4 >= 0) {
                            A07 = i4;
                        }
                    }
                }
                c82361cc82.A07();
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c87326e7P.A0M = c82398ccj;
            c82398ccj.A0B = new C85742ddH(c87326e7P);
            c82398ccj.A0C = new C85743ddI(c87326e7P);
            viewPager.A0R(c82398ccj);
            TabbedViewPagerIndicator tabbedViewPagerIndicator = (TabbedViewPagerIndicator) KD9.A09(slidingViewGroup, 2131430882);
            c87326e7P.A0C = tabbedViewPagerIndicator;
            C69403XoO c69403XoO = new C69403XoO(c87326e7P, 1);
            ViewPager viewPager2 = tabbedViewPagerIndicator.A03;
            if (viewPager2 != null) {
                viewPager2.A0S(c69403XoO);
            }
            tabbedViewPagerIndicator.A0A.add(c69403XoO);
            tabbedViewPagerIndicator.A06(viewPager);
            TabbedViewPagerIndicator.TabsContainer tabsContainer = tabbedViewPagerIndicator.A04;
            if (tabsContainer.A02 != 0) {
                tabsContainer.A02 = 0;
                tabsContainer.invalidate();
            }
            tabbedViewPagerIndicator.A05();
            AbstractC213619x.A1O(c87326e7P.A0H);
            if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(c87326e7P.A09, 0), 72345047609265304L)) {
                C1IL A0I = C1IJ.A0I(0, c87326e7P.A0M.A01);
                ArrayList<TextView> A112 = AnonymousClass001.A11();
                Iterator it = A0I.iterator();
                while (it.hasNext()) {
                    int A052 = C5N9.A05(it);
                    TabbedViewPagerIndicator tabbedViewPagerIndicator2 = c87326e7P.A0C;
                    if (A052 >= 0) {
                        TabbedViewPagerIndicator.TabsContainer tabsContainer2 = tabbedViewPagerIndicator2.A04;
                        if (A052 < tabsContainer2.getChildCount()) {
                            view = tabsContainer2.getChildAt(A052);
                            if ((view instanceof BottomSheetTabTextView) && view != null) {
                                A112.add(view);
                            }
                        }
                    }
                    view = null;
                    if (view instanceof BottomSheetTabTextView) {
                        A112.add(view);
                    }
                }
                if (!A112.isEmpty()) {
                    for (TextView textView : A112) {
                        textView.setMaxLines(1);
                        textView.setEllipsize(TextUtils.TruncateAt.END);
                    }
                    C87326e7P.A03(c87326e7P, A112);
                    c87326e7P.A0C.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC87606eEk(c87326e7P, A112, ((TextView) AbstractC65056Vlv.A0j(A112)).getTextSize(), c87326e7P.A05.getResources().getDimension(2132410378)));
                }
            }
            int i5 = c82398ccj.A01;
            viewPager.A0L(1 - ((i5 <= 1 || !String.valueOf(c82398ccj.A0L[0]).equals(A00.getResources().getString(2132031041))) ? C0PC.A01 : C0PC.A0C).intValue() != 0 ? 1 : 0);
            tabbedViewPagerIndicator.setVisibility(i5 <= 1 ? 8 : 0);
            RecyclerView recyclerView = (RecyclerView) KD9.A09(slidingViewGroup, 2131431621);
            c87326e7P.A07 = recyclerView;
            recyclerView.A1C(c82354cc1);
            C87326e7P.A01(c87326e7P);
            c82354cc1.A02 = new C85744ddJ(c87326e7P);
            GridLayoutManager gridLayoutManager = new GridLayoutManager(c87326e7P.A05.getContext(), 6);
            RecyclerView recyclerView2 = c87326e7P.A07;
            recyclerView2.A1J(gridLayoutManager);
            gridLayoutManager.A03 = new WFP(c87326e7P, 3);
            Application application = c87326e7P.A04;
            AbstractC81187cHr.A0t(application, application.getResources(), recyclerView2, 2132410388, 2132410388);
            recyclerView2.A1M(new C82370ccH(c87326e7P, 2));
            ((UWC) AbstractC213519w.A0l(c87326e7P.A0F)).A01(fbUserSession);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            e9nVar.A0Y = c87326e7P;
            c87326e7P.A0J = new C85966dgz(e9nVar);
            c87326e7P.A0K = new C86352do8(e9nVar);
        }
    }

    public static final void A08(e9n e9nVar) {
        C2DS c2ds;
        View view;
        if (e9nVar.A0d != null || (c2ds = e9nVar.A0t) == null) {
            return;
        }
        MentionSuggestionView mentionSuggestionView = (MentionSuggestionView) c2ds.A01();
        e9nVar.A0d = mentionSuggestionView;
        C65054Vlt.A16(mentionSuggestionView);
        FbUserSession fbUserSession = e9nVar.A0F;
        C65054Vlt.A17(fbUserSession, 0);
        ImmutableList.Builder builder = ImmutableList.builder();
        C13X c13x = mentionSuggestionView.A06;
        if (c13x == null) {
            C65054Vlt.A1C("contactsDataSourceProvider");
            throw C0PS.createAndThrow();
        }
        c13x.DrS();
        C41963LIh c41963LIh = new C41963LIh();
        c41963LIh.A00 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ImmutableList A0q = AbstractC51770PlM.A0q(builder, new C37750JOj(fbUserSession, c41963LIh));
        C53304QXn c53304QXn = new C53304QXn(0);
        C83514cxL c83514cxL = new C83514cxL(fbUserSession, mentionSuggestionView);
        Context context = mentionSuggestionView.getContext();
        RV5 rv5 = new RV5(c53304QXn, "composer_mention_suggestion");
        rv5.A04(c83514cxL);
        rv5.A05(A0q);
        mentionSuggestionView.A03 = C55130RLu.A00(context, fbUserSession, rv5);
        MentionSuggestionView.A02(fbUserSession, mentionSuggestionView, ImmutableList.of());
        if (mentionSuggestionView.A01 != null && mentionSuggestionView.A04 != null) {
            if (!MobileConfigUnsafeContext.A0C(C5N9.A0W(mentionSuggestionView.A09), 72340297376143115L) && (view = mentionSuggestionView.A01) != null) {
                view.setVisibility(0);
            }
            C13X c13x2 = mentionSuggestionView.A07;
            if (c13x2 == null) {
                C65054Vlt.A1C("mentionReshareSettingHelper");
                throw C0PS.createAndThrow();
            }
            FbSharedPreferences A0V = AbstractC213519w.A0V(((C85778ddr) c13x2.DrS()).A00);
            C21401Ab c21401Ab = C61939UTy.A0O;
            String DY9 = A0V.DY9(c21401Ab);
            if (DY9 == null) {
                DY9 = "ALLOW";
            }
            boolean equals = "ALLOW".equals(DY9);
            boolean equals2 = "NONE".equals(DY9);
            FbSwitch fbSwitch = mentionSuggestionView.A04;
            if (fbSwitch == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            fbSwitch.setChecked(equals || equals2);
            if (equals2) {
                C13X c13x3 = mentionSuggestionView.A07;
                if (c13x3 == null) {
                    C65054Vlt.A1C("mentionReshareSettingHelper");
                    throw C0PS.createAndThrow();
                }
                InterfaceC64555Vdf A0R = AbstractC213719y.A0R(((C85778ddr) c13x3.DrS()).A00);
                A0R.FzE(c21401Ab, 1 - C0PC.A01.intValue() != 0 ? "DENY" : "ALLOW");
                A0R.commit();
            }
            FbSwitch fbSwitch2 = mentionSuggestionView.A04;
            if (fbSwitch2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            fbSwitch2.setOnCheckedChangeListener(new C87642eFK(fbUserSession, mentionSuggestionView));
        }
        MentionSuggestionView mentionSuggestionView2 = e9nVar.A0d;
        C65054Vlt.A16(mentionSuggestionView2);
        mentionSuggestionView2.A02 = new C85678dcF(e9nVar);
    }

    public static final void A09(e9n e9nVar) {
        ArtPickerSection artPickerSection;
        CircularArtPickerView A00 = A00(e9nVar.A0S, e9nVar);
        if (e9nVar.A0y) {
            A00.setVisibility(0);
            A00.setTranslationX(0.0f);
            if (A00.A0i.A00 == 0) {
                A00.post(new RunnableC89701ep3(A00));
            } else {
                A00.A0c();
            }
            View view = A00.A03;
            BaseItem baseItem = (BaseItem) (view != null ? view.getTag(2131430467) : null);
            C87087e1o c87087e1o = A00.A0A;
            View view2 = A00.A03;
            if (baseItem == null || !(baseItem instanceof ArtItem) || c87087e1o == null || view2 == null || (artPickerSection = (ArtPickerSection) view2.getTag(2131430468)) == null) {
                return;
            }
            c87087e1o.A01((ArtItem) baseItem, ((C86971dzb) A00.A0X.DrS()).A01(artPickerSection, baseItem), null);
        }
    }

    public static final void A0A(e9n e9nVar, int i, int i2, boolean z) {
        C88245eQF c88245eQF = e9nVar.A0m;
        C65054Vlt.A16(c88245eQF);
        if (i == c88245eQF.A0H()) {
            C88245eQF c88245eQF2 = e9nVar.A0m;
            C65054Vlt.A16(c88245eQF2);
            if (i2 == c88245eQF2.A0G()) {
                C88245eQF c88245eQF3 = e9nVar.A0m;
                C65054Vlt.A16(c88245eQF3);
                c88245eQF3.A0M(i, i2);
                return;
            }
        }
        C88245eQF c88245eQF4 = e9nVar.A0m;
        C65054Vlt.A16(c88245eQF4);
        C87114e2P c87114e2P = c88245eQF4.A0a;
        InterfaceC91414fKa interfaceC91414fKa = c88245eQF4.A0d;
        C65054Vlt.A13(interfaceC91414fKa);
        c87114e2P.A03.A02(interfaceC91414fKa);
        C88245eQF c88245eQF5 = e9nVar.A0m;
        C65054Vlt.A16(c88245eQF5);
        c88245eQF5.A0M(i, i2);
        C88245eQF c88245eQF6 = e9nVar.A0m;
        if (z) {
            C65054Vlt.A16(c88245eQF6);
            c88245eQF6.A0N(e9nVar.A0F);
            return;
        }
        C65054Vlt.A16(c88245eQF6);
        C87114e2P c87114e2P2 = c88245eQF6.A0a;
        InterfaceC91414fKa interfaceC91414fKa2 = c88245eQF6.A0d;
        C65054Vlt.A13(interfaceC91414fKa2);
        c87114e2P2.A03.A01(interfaceC91414fKa2);
    }

    public static final void A0B(e9n e9nVar, C84744dMF c84744dMF, C84857dOV c84857dOV) {
        EnumC1836390x enumC1836390x;
        EnumC84129dBA enumC84129dBA;
        C85734dd9 c85734dd9 = e9nVar.A0W;
        if (c85734dd9 != null) {
            C88246eQG c88246eQG = c85734dd9.A00;
            CallerContext callerContext = C88246eQG.A1y;
            enumC1836390x = AbstractC81185cHp.A0d(c88246eQG);
        } else {
            enumC1836390x = null;
        }
        if (enumC1836390x == EnumC1836390x.A06) {
            C87114e2P c87114e2P = e9nVar.A0l;
            if (c87114e2P == null) {
                throw AnonymousClass001.A0O();
            }
            int A00 = C87114e2P.A00(c87114e2P);
            for (int i = 0; i < A00; i++) {
                Layer A02 = c87114e2P.A02(i);
                if (A02 instanceof TextLayer) {
                    TextLayer textLayer = (TextLayer) A02;
                    textLayer.A07 = c84857dOV.A04;
                    C87065e1N.A00(textLayer, EnumC84129dBA.A07);
                    if (c84744dMF != null) {
                        if (textLayer.A0B != C0PC.A00) {
                            textLayer.A04 = c84744dMF.A02;
                            C87065e1N.A00(textLayer, EnumC84129dBA.A06);
                            textLayer.A03 = c84744dMF.A00;
                            enumC84129dBA = EnumC84129dBA.A03;
                        } else {
                            textLayer.A04 = c84744dMF.A01;
                            enumC84129dBA = EnumC84129dBA.A06;
                        }
                        C87065e1N.A00(textLayer, enumC84129dBA);
                    }
                    e9nVar.A0K.DrS();
                    AnonymousClass915 anonymousClass915 = e9nVar.A0e;
                    C65054Vlt.A13(anonymousClass915);
                    if (!AnonymousClass915.A04(anonymousClass915)) {
                        float f = c84857dOV.A00;
                        float f2 = c84857dOV.A02;
                        float f3 = c84857dOV.A01;
                        textLayer.A00 = f;
                        textLayer.A02 = f2;
                        textLayer.A01 = f3;
                        EnumC84129dBA enumC84129dBA2 = EnumC84129dBA.A08;
                        C87065e1N c87065e1N = textLayer.A0K;
                        c87065e1N.A03(enumC84129dBA2);
                        textLayer.A06 = c84857dOV.A03;
                        c87065e1N.A03(EnumC84129dBA.A02);
                    }
                }
            }
        }
    }

    public static final void A0C(e9n e9nVar, ArtItem artItem, CompositionInfo compositionInfo) {
        C87036e0p c87036e0p = e9nVar.A0g;
        c87036e0p.A01();
        ImmutableList immutableList = artItem.A06;
        if (immutableList == null) {
            immutableList = ImmutableList.of();
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            ArtAsset artAsset = (ArtAsset) A0I.next();
            c87036e0p.A01++;
            C86557drg c86557drg = e9nVar.A0h;
            C65054Vlt.A16(artAsset);
            Layer A01 = c86557drg.A01(artAsset, artItem, C0PC.A00);
            if (A01 != null) {
                A01.A0I = false;
                boolean z = A01 instanceof TextLayer;
                if (z) {
                    TextLayer textLayer = (TextLayer) A01;
                    CharSequence charSequence = textLayer.A0A;
                    int length = charSequence != null ? charSequence.length() : 0;
                    int i = textLayer.A04;
                    C87180e45 c87180e45 = new C87180e45(compositionInfo);
                    Preconditions.checkArgument(AnonymousClass002.A0v(i));
                    c87180e45.A09 = i;
                    Preconditions.checkArgument(AbstractC166118Or.A1Q(length));
                    c87180e45.A0A = length;
                    compositionInfo = new CompositionInfo(c87180e45);
                }
                A01.A07 = compositionInfo;
                InterfaceC91414fKa interfaceC91414fKa = e9nVar.A0o;
                C65054Vlt.A13(interfaceC91414fKa);
                A01.A0K.A01(interfaceC91414fKa);
                C87114e2P c87114e2P = e9nVar.A0l;
                if (c87114e2P == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                c87114e2P.A06(A01);
                TextLayer textLayer2 = e9nVar.A0p;
                if (textLayer2 != null && z) {
                    CharSequence charSequence2 = ((TextLayer) A01).A0A;
                    CharSequence charSequence3 = textLayer2.A0A;
                    if (charSequence2 != null && charSequence3 != null) {
                        String obj = charSequence2.toString();
                        int length2 = obj.length() - 1;
                        int i2 = 0;
                        boolean z2 = false;
                        while (i2 <= length2) {
                            int i3 = length2;
                            if (!z2) {
                                i3 = i2;
                            }
                            boolean A1M = AbstractC213719y.A1M(obj.charAt(i3), 32);
                            if (z2) {
                                if (!A1M) {
                                    break;
                                } else {
                                    length2--;
                                }
                            } else if (A1M) {
                                i2++;
                            } else {
                                z2 = true;
                            }
                        }
                        String A0U = AbstractC213819z.A0U(length2, i2, obj);
                        String obj2 = charSequence3.toString();
                        int length3 = obj2.length() - 1;
                        int i4 = 0;
                        boolean z3 = false;
                        while (i4 <= length3) {
                            int i5 = length3;
                            if (!z3) {
                                i5 = i4;
                            }
                            boolean A1M2 = AbstractC213719y.A1M(obj2.charAt(i5), 32);
                            if (z3) {
                                if (!A1M2) {
                                    break;
                                } else {
                                    length3--;
                                }
                            } else if (A1M2) {
                                i4++;
                            } else {
                                z3 = true;
                            }
                        }
                        if (C65054Vlt.areEqual(A0U, AbstractC213819z.A0U(length3, i4, obj2))) {
                            C87114e2P c87114e2P2 = e9nVar.A0l;
                            if (c87114e2P2 == null) {
                                throw AnonymousClass001.A0P("Required value was null.");
                            }
                            c87114e2P2.A07(textLayer2);
                            e9nVar.A0p = null;
                        } else {
                            continue;
                        }
                    }
                }
            }
        }
        c87036e0p.A02();
    }

    public static final void A0D(e9n e9nVar, TextLayer textLayer) {
        C85734dd9 c85734dd9;
        textLayer.A03(true);
        textLayer.A0E = AnonymousClass915.A02(e9nVar.A0e) && MobileConfigUnsafeContext.A0C(AbstractC81185cHp.A0f(e9nVar.A0K), 2342155733636290290L) && (c85734dd9 = e9nVar.A0W) != null && !C88246eQG.A09(c85734dd9.A00).contains(EnumC97324sJ.A0G);
        C85734dd9 c85734dd92 = e9nVar.A0W;
        if (c85734dd92 != null) {
            C88246eQG c88246eQG = c85734dd92.A00;
            CallerContext callerContext = C88246eQG.A1y;
            C84857dOV c84857dOV = c88246eQG.A1J;
            if (c84857dOV != null) {
                textLayer.A07 = c84857dOV.A04;
                EnumC84129dBA enumC84129dBA = EnumC84129dBA.A07;
                C87065e1N c87065e1N = textLayer.A0K;
                c87065e1N.A03(enumC84129dBA);
                float f = c84857dOV.A00;
                float f2 = c84857dOV.A02;
                float f3 = c84857dOV.A01;
                textLayer.A00 = f;
                textLayer.A02 = f2;
                textLayer.A01 = f3;
                c87065e1N.A03(EnumC84129dBA.A08);
                textLayer.A06 = c84857dOV.A03;
                c87065e1N.A03(EnumC84129dBA.A02);
            }
        }
        C87114e2P c87114e2P = e9nVar.A0l;
        if (c87114e2P == null) {
            throw AnonymousClass001.A0O();
        }
        c87114e2P.A06(textLayer);
        e9nVar.A0p = textLayer;
        TextStylesLayout textStylesLayout = e9nVar.A0n;
        if (textStylesLayout != null) {
            int i = textLayer.A05;
            TextColorLayout textColorLayout = textStylesLayout.A05;
            if (textColorLayout == null) {
                throw AnonymousClass001.A0Q();
            }
            C82394ccf c82394ccf = textColorLayout.A02;
            if (c82394ccf != null) {
                c82394ccf.A0M(i);
            }
            ViewPager viewPager = textColorLayout.A01;
            if (viewPager != null) {
                viewPager.A0Q(0, true);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x028c A[Catch: OutOfMemoryError -> 0x02ad, all -> 0x04ea, TryCatch #0 {OutOfMemoryError -> 0x02ad, blocks: (B:93:0x0188, B:95:0x0197, B:97:0x01d0, B:99:0x01d6, B:101:0x01e2, B:103:0x01ea, B:105:0x01ee, B:107:0x01f4, B:109:0x01fe, B:110:0x0204, B:112:0x0227, B:114:0x022b, B:116:0x022f, B:117:0x0267, B:119:0x028c, B:120:0x0292, B:124:0x02a9), top: B:92:0x0188, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0E(e9n e9nVar, EnumC84247dDc enumC84247dDc) {
        Context context;
        C2DS c2ds;
        ColorAdjustmentControlsLayout colorAdjustmentControlsLayout;
        C86353do9 c86353do9;
        int A00;
        C2DS c2ds2;
        DoodleControlsLayout doodleControlsLayout;
        ViewGroup viewGroup;
        MontageBackgroundColor montageBackgroundColor;
        Canvas A0Q;
        int[] iArr;
        C85734dd9 c85734dd9;
        int i;
        C2DS c2ds3;
        EnumC84247dDc enumC84247dDc2 = e9nVar.A0q;
        if (enumC84247dDc2 != enumC84247dDc) {
            e9nVar.A12 = enumC84247dDc2;
            e9nVar.A0q = enumC84247dDc;
            if (enumC84247dDc == EnumC84247dDc.A0P) {
                if (e9nVar.A0n == null && (c2ds3 = e9nVar.A0u) != null) {
                    TextStylesLayout textStylesLayout = (TextStylesLayout) c2ds3.A01();
                    e9nVar.A0n = textStylesLayout;
                    C85734dd9 c85734dd92 = e9nVar.A0W;
                    if (c85734dd92 != null) {
                        C88246eQG c88246eQG = c85734dd92.A00;
                        CallerContext callerContext = C88246eQG.A1y;
                        C84857dOV c84857dOV = c88246eQG.A1J;
                        if (c84857dOV != null) {
                            C65054Vlt.A16(textStylesLayout);
                            textStylesLayout.A06(c84857dOV);
                            C85734dd9 c85734dd93 = e9nVar.A0W;
                            C65054Vlt.A16(c85734dd93);
                            if (AbstractC81185cHp.A0d(c85734dd93.A00) == EnumC1836390x.A06) {
                                TextStylesLayout textStylesLayout2 = e9nVar.A0n;
                                C65054Vlt.A16(textStylesLayout2);
                                textStylesLayout2.A04 = (C84744dMF) AbstractC213519w.A0n(c84857dOV.A05);
                                TextStylesLayout.A03(textStylesLayout2);
                            }
                        }
                    }
                    e9nVar.A0K.DrS();
                    AnonymousClass915 anonymousClass915 = e9nVar.A0e;
                    C65054Vlt.A17(anonymousClass915, 0);
                    if (AnonymousClass915.A04(anonymousClass915)) {
                        TextStylesLayout textStylesLayout3 = e9nVar.A0n;
                        C65054Vlt.A16(textStylesLayout3);
                        textStylesLayout3.A08 = true;
                        InspirationScaleBar inspirationScaleBar = textStylesLayout3.A01;
                        if (inspirationScaleBar != null) {
                            inspirationScaleBar.setVisibility(0);
                        }
                        TextStylesLayout textStylesLayout4 = e9nVar.A0n;
                        C65054Vlt.A16(textStylesLayout4);
                        FbUserSession fbUserSession = e9nVar.A0F;
                        C65054Vlt.A17(fbUserSession, 0);
                        LithoView lithoView = textStylesLayout4.A02;
                        if (lithoView == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        lithoView.setVisibility(0);
                        C86194dkt c86194dkt = (C86194dkt) AbstractC213519w.A0l(textStylesLayout4.A0E);
                        C88648eX3 c88648eX3 = new C88648eX3(lithoView, textStylesLayout4);
                        if (c86194dkt.A00.isEmpty()) {
                            C3F6 c3f6 = c86194dkt.A01;
                            if (c3f6 == null || !c3f6.EMz()) {
                                c86194dkt.A01 = C1FN.A05(new C91013fDY(c88648eX3, fbUserSession, c86194dkt, (C4I3) null, 7), C1EJ.A0A());
                            }
                        } else {
                            c88648eX3.FCv(c86194dkt.A00);
                        }
                    }
                    TextStylesLayout textStylesLayout5 = e9nVar.A0n;
                    C65054Vlt.A16(textStylesLayout5);
                    textStylesLayout5.A03 = new C86354doA(e9nVar);
                }
                C88245eQF c88245eQF = e9nVar.A0m;
                if (c88245eQF == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                if (c88245eQF.A0T()) {
                    C87114e2P c87114e2P = e9nVar.A0l;
                    if (c87114e2P == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    e9nVar.A0p = (TextLayer) c87114e2P.A01();
                } else {
                    A0D(e9nVar, new TextLayer());
                }
            } else {
                EnumC84247dDc enumC84247dDc3 = EnumC84247dDc.A06;
                EnumC84247dDc enumC84247dDc4 = EnumC84247dDc.A09;
                EnumC84247dDc enumC84247dDc5 = EnumC84247dDc.A08;
                EnumC84247dDc enumC84247dDc6 = EnumC84247dDc.A07;
                boolean A0X = AbstractC57732wO.A0X(enumC84247dDc, new EnumC84247dDc[]{enumC84247dDc3, enumC84247dDc4, enumC84247dDc5, enumC84247dDc6, EnumC84247dDc.A03});
                EnumC84247dDc enumC84247dDc7 = e9nVar.A0q;
                if (A0X) {
                    if (enumC84247dDc7 == enumC84247dDc3 || enumC84247dDc7 == enumC84247dDc4 || enumC84247dDc7 == enumC84247dDc5 || enumC84247dDc7 == enumC84247dDc6) {
                        if (A0M(e9nVar)) {
                            A07(e9nVar.A0D, e9nVar);
                            C88245eQF c88245eQF2 = e9nVar.A0m;
                            if (c88245eQF2 == null) {
                                throw AnonymousClass001.A0P("Required value was null.");
                            }
                            if (c88245eQF2.A0S()) {
                                c88245eQF2.A0K();
                            }
                            C87326e7P c87326e7P = e9nVar.A0Y;
                            if (c87326e7P != null) {
                                EnumC84247dDc enumC84247dDc8 = e9nVar.A0q;
                                Integer num = enumC84247dDc8 == enumC84247dDc4 ? C0PC.A0C : enumC84247dDc8 == enumC84247dDc5 ? C0PC.A0N : C0PC.A00;
                                if (num != C0PC.A00) {
                                    ViewPager viewPager = c87326e7P.A08;
                                    switch (num.intValue()) {
                                        case 0:
                                            i = -1;
                                            break;
                                        case 1:
                                        default:
                                            i = 2;
                                            break;
                                        case 2:
                                            i = 1;
                                            break;
                                    }
                                    viewPager.A0L(i);
                                }
                                SlidingViewGroup slidingViewGroup = c87326e7P.A0D;
                                slidingViewGroup.setVisibility(0);
                                C87326e7P.A00(c87326e7P);
                                C85966dgz c85966dgz = c87326e7P.A0J;
                                if (c85966dgz != null) {
                                    if (A05(c85966dgz.A01) == C0PC.A0N) {
                                        try {
                                            try {
                                                viewGroup = c87326e7P.A05;
                                                viewGroup.setDrawingCacheEnabled(true);
                                                viewGroup.buildDrawingCache();
                                                Bitmap drawingCache = viewGroup.getDrawingCache();
                                                if (drawingCache != null) {
                                                    C34A.A03(c87326e7P.A0B);
                                                    C34A.A03(c87326e7P.A0A);
                                                    BGC bgc = (BGC) AbstractC213519w.A0l(c87326e7P.A0G);
                                                    int width = (viewGroup.getWidth() - c87326e7P.A02) / 2;
                                                    int height = viewGroup.getHeight();
                                                    int i2 = c87326e7P.A00;
                                                    C34A A06 = bgc.A06(drawingCache, width, height - i2, c87326e7P.A02, i2);
                                                    c87326e7P.A0B = A06;
                                                    Bitmap A09 = AbstractC45133MnC.A09(A06);
                                                    C85966dgz c85966dgz2 = c87326e7P.A0J;
                                                    if (c85966dgz2 != null && (c85734dd9 = c85966dgz2.A01.A0W) != null) {
                                                        C88246eQG c88246eQG2 = c85734dd9.A00;
                                                        CallerContext callerContext2 = C88246eQG.A1y;
                                                        InterfaceC91686fPd A0b = AbstractC81185cHp.A0b(c88246eQG2);
                                                        if ((A0b instanceof C82492cea) && ((C82492cea) A0b).A1q() != null) {
                                                            C85966dgz c85966dgz3 = c87326e7P.A0J;
                                                            if (c85966dgz3 != null) {
                                                                C85734dd9 c85734dd94 = c85966dgz3.A01.A0W;
                                                                if (c85734dd94 != null) {
                                                                    InterfaceC91686fPd A0b2 = AbstractC81185cHp.A0b(c85734dd94.A00);
                                                                    if (A0b2 instanceof C82492cea) {
                                                                        montageBackgroundColor = ((C82492cea) A0b2).A1q();
                                                                    }
                                                                }
                                                                montageBackgroundColor = null;
                                                            } else {
                                                                montageBackgroundColor = null;
                                                            }
                                                            BGC bgc2 = (BGC) AbstractC213519w.A0l(c87326e7P.A0G);
                                                            int width2 = A09.getWidth();
                                                            int height2 = A09.getHeight();
                                                            A09.getConfig();
                                                            C34A A05 = bgc2.A05(Bitmap.Config.ARGB_8888, width2, height2);
                                                            A0Q = AbstractC65048Vlm.A0Q(AbstractC45133MnC.A09(A05));
                                                            if (montageBackgroundColor != null && (iArr = montageBackgroundColor.A01) != null && iArr.length >= 2) {
                                                                LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, A09.getWidth(), A09.getHeight(), iArr, (float[]) null, Shader.TileMode.CLAMP);
                                                                Paint A0D = AbstractC51768PlK.A0D();
                                                                A0D.setShader(linearGradient);
                                                                A0Q.drawRect(0.0f, 0.0f, A09.getWidth(), A09.getHeight(), A0D);
                                                            }
                                                            A0Q.drawBitmap(A09, 0.0f, 0.0f, (Paint) null);
                                                            c87326e7P.A0A = c87326e7P.A0E.FxW(AbstractC45133MnC.A09(A05), (BGC) AbstractC213519w.A0l(c87326e7P.A0G));
                                                            A05.close();
                                                            Resources A07 = AbstractC213619x.A07(c87326e7P.A04);
                                                            C34A c34a = c87326e7P.A0A;
                                                            C130706iH c130706iH = new C130706iH(A07, c34a != null ? (Bitmap) c34a.A08() : null, null, false);
                                                            c130706iH.GT3(C87326e7P.A0V);
                                                            c87326e7P.A06.setBackground(c130706iH);
                                                        }
                                                    }
                                                    montageBackgroundColor = c87326e7P.A0O;
                                                    BGC bgc22 = (BGC) AbstractC213519w.A0l(c87326e7P.A0G);
                                                    int width22 = A09.getWidth();
                                                    int height22 = A09.getHeight();
                                                    A09.getConfig();
                                                    C34A A052 = bgc22.A05(Bitmap.Config.ARGB_8888, width22, height22);
                                                    A0Q = AbstractC65048Vlm.A0Q(AbstractC45133MnC.A09(A052));
                                                    if (montageBackgroundColor != null) {
                                                        LinearGradient linearGradient2 = new LinearGradient(0.0f, 0.0f, A09.getWidth(), A09.getHeight(), iArr, (float[]) null, Shader.TileMode.CLAMP);
                                                        Paint A0D2 = AbstractC51768PlK.A0D();
                                                        A0D2.setShader(linearGradient2);
                                                        A0Q.drawRect(0.0f, 0.0f, A09.getWidth(), A09.getHeight(), A0D2);
                                                    }
                                                    A0Q.drawBitmap(A09, 0.0f, 0.0f, (Paint) null);
                                                    c87326e7P.A0A = c87326e7P.A0E.FxW(AbstractC45133MnC.A09(A052), (BGC) AbstractC213519w.A0l(c87326e7P.A0G));
                                                    A052.close();
                                                    Resources A072 = AbstractC213619x.A07(c87326e7P.A04);
                                                    C34A c34a2 = c87326e7P.A0A;
                                                    C130706iH c130706iH2 = new C130706iH(A072, c34a2 != null ? (Bitmap) c34a2.A08() : null, null, false);
                                                    c130706iH2.GT3(C87326e7P.A0V);
                                                    c87326e7P.A06.setBackground(c130706iH2);
                                                }
                                            } catch (OutOfMemoryError e) {
                                                C15700sj.A06(C87326e7P.class, "OOM: Unable to set blurred background of the bottom sheet art picker.", e);
                                                viewGroup = c87326e7P.A05;
                                            }
                                            viewGroup.setDrawingCacheEnabled(false);
                                        } catch (Throwable th) {
                                            c87326e7P.A05.setDrawingCacheEnabled(false);
                                            throw th;
                                        }
                                    } else {
                                        C130296hV c130296hV = new C130296hV(c87326e7P.A03);
                                        c130296hV.GT3(C87326e7P.A0V);
                                        c87326e7P.A06.setBackground(c130296hV);
                                    }
                                }
                                slidingViewGroup.post(c87326e7P.A0Q);
                            }
                        } else if (A0N(e9nVar)) {
                            A00(e9nVar.A0S, e9nVar);
                            A09(e9nVar);
                        }
                    }
                } else if (enumC84247dDc7 == EnumC84247dDc.A0C && e9nVar.A12 != EnumC84247dDc.A0D) {
                    AbstractC83939d6Z abstractC83939d6Z = e9nVar.A0S;
                    if (e9nVar.A0k == null && (c2ds2 = e9nVar.A0s) != null && (doodleControlsLayout = (DoodleControlsLayout) c2ds2.A01()) != null) {
                        e9nVar.A0k = new C83924d5g(C4NB.A07(abstractC83939d6Z));
                        FbUserSession fbUserSession2 = e9nVar.A0F;
                        doodleControlsLayout.A0e(fbUserSession2);
                        C83924d5g c83924d5g = e9nVar.A0k;
                        C65054Vlt.A16(c83924d5g);
                        if (c83924d5g.A02 != null) {
                            throw AbstractC213519w.A0g();
                        }
                        c83924d5g.A02 = doodleControlsLayout;
                        doodleControlsLayout.A09 = new C85993dhQ(fbUserSession2, c83924d5g);
                        C83924d5g c83924d5g2 = e9nVar.A0k;
                        C65054Vlt.A16(c83924d5g2);
                        c83924d5g2.A00 = new C86353do9(e9nVar);
                        abstractC83939d6Z.addView(e9nVar.A0k, Math.min(abstractC83939d6Z.indexOfChild(e9nVar.A0E), abstractC83939d6Z.getChildCount()));
                    }
                    C83924d5g c83924d5g3 = e9nVar.A0k;
                    if (c83924d5g3 != null) {
                        FbUserSession fbUserSession3 = e9nVar.A0F;
                        C65054Vlt.A13(fbUserSession3);
                        C83924d5g.A01(fbUserSession3, c83924d5g3);
                        C82138cY8 c82138cY8 = c83924d5g3.A01;
                        if (c82138cY8 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c82138cY8.setEnabled(true);
                        DoodleControlsLayout doodleControlsLayout2 = c83924d5g3.A02;
                        if (doodleControlsLayout2 != null) {
                            Integer num2 = doodleControlsLayout2.A0C;
                            Integer num3 = C0PC.A00;
                            if (num2 == num3) {
                                C82397cci c82397cci = doodleControlsLayout2.A03;
                                if (c82397cci == null) {
                                    C65054Vlt.A1C("colorPickerAdapter");
                                    throw C0PS.createAndThrow();
                                }
                                if (doodleControlsLayout2.A04 == null) {
                                    C65054Vlt.A1C("defaultBrushParams");
                                    throw C0PS.createAndThrow();
                                }
                                c82397cci.A0M();
                            } else {
                                doodleControlsLayout2.A0f(num3);
                            }
                            java.util.Map map = DoodleControlsLayout.A0J;
                            if (doodleControlsLayout2.A04 == null) {
                                C65054Vlt.A1C("defaultBrushParams");
                                throw C0PS.createAndThrow();
                            }
                            Number number = (Number) AnonymousClass001.A0X(map, 1);
                            if (number != null) {
                                float floatValue = number.floatValue();
                                if (doodleControlsLayout2.A04 == null) {
                                    C65054Vlt.A1C("defaultBrushParams");
                                    throw C0PS.createAndThrow();
                                }
                                A00 = C0CO.A00(C4NB.A07(doodleControlsLayout2), floatValue);
                            } else {
                                if (doodleControlsLayout2.A04 == null) {
                                    C65054Vlt.A1C("defaultBrushParams");
                                    throw C0PS.createAndThrow();
                                }
                                A00 = C0CO.A00(C4NB.A07(doodleControlsLayout2), 0.0f);
                            }
                            C83924d5g.A00(fbUserSession3, new C88623eWe(-1, A00), c83924d5g3);
                            DoodleControlsLayout doodleControlsLayout3 = c83924d5g3.A02;
                            C65054Vlt.A16(doodleControlsLayout3);
                            doodleControlsLayout3.A0d();
                            boolean A0d = c83924d5g3.A0d();
                            DoodleControlsLayout doodleControlsLayout4 = c83924d5g3.A02;
                            if (A0d) {
                                C65054Vlt.A16(doodleControlsLayout4);
                                C83486cw7 c83486cw7 = doodleControlsLayout4.A08;
                                if (c83486cw7 == null) {
                                    C65054Vlt.A1C("undoTextAnimator");
                                    throw C0PS.createAndThrow();
                                }
                                c83486cw7.A01();
                            } else {
                                C65054Vlt.A16(doodleControlsLayout4);
                                doodleControlsLayout4.A0c();
                            }
                        }
                        if (c83924d5g3.A0d() && (c86353do9 = c83924d5g3.A00) != null) {
                            c86353do9.A00();
                        }
                    }
                } else if (enumC84247dDc7 == EnumC84247dDc.A0S) {
                    e9nVar.A06(-1, -1);
                    C87115e2Q c87115e2Q = e9nVar.A0T;
                    if (c87115e2Q != null) {
                        c87115e2Q.A09(e9nVar.A0F);
                    }
                    if (e9nVar.A0T != null) {
                        e9nVar.A0d();
                    }
                } else if (enumC84247dDc7 == EnumC84247dDc.A0J) {
                    A08(e9nVar);
                    MentionSuggestionView mentionSuggestionView = e9nVar.A0d;
                    if (mentionSuggestionView != null) {
                        C55313RXl c55313RXl = mentionSuggestionView.A03;
                        if (c55313RXl != null) {
                            c55313RXl.A0M("".length() == 0 ? "*" : "");
                        }
                    }
                } else if (enumC84247dDc7 == EnumC84247dDc.A0A) {
                    AbstractC83939d6Z abstractC83939d6Z2 = e9nVar.A0S;
                    if (e9nVar.A0j == null && (context = abstractC83939d6Z2.getContext()) != null && (c2ds = e9nVar.A0r) != null && (colorAdjustmentControlsLayout = (ColorAdjustmentControlsLayout) c2ds.A01()) != null) {
                        FbUserSession fbUserSession4 = e9nVar.A0F;
                        C83923d5f c83923d5f = new C83923d5f(context);
                        c83923d5f.A02 = new EnumMap(EnumC84168dBu.class);
                        c83923d5f.A0b();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        e9nVar.A0j = c83923d5f;
                        C65054Vlt.A13(fbUserSession4);
                        if (c83923d5f.A01 != null) {
                            throw AbstractC213519w.A0g();
                        }
                        c83923d5f.A01 = colorAdjustmentControlsLayout;
                        colorAdjustmentControlsLayout.A03 = new C86420dpH(fbUserSession4, c83923d5f);
                        C83923d5f c83923d5f2 = e9nVar.A0j;
                        C65054Vlt.A16(c83923d5f2);
                        c83923d5f2.A00 = new C85677dcE(e9nVar);
                        abstractC83939d6Z2.addView(e9nVar.A0j);
                    }
                    C83923d5f c83923d5f3 = e9nVar.A0j;
                    if (c83923d5f3 != null) {
                        C65054Vlt.A17(e9nVar.A0F, 0);
                        if (c83923d5f3.A01 != null) {
                            c83923d5f3.A0c(EnumC84168dBu.A02);
                            C83923d5f.A00(c83923d5f3);
                            ColorAdjustmentControlsLayout colorAdjustmentControlsLayout2 = c83923d5f3.A01;
                            C65054Vlt.A16(colorAdjustmentControlsLayout2);
                            ColorAdjustmentSliderView colorAdjustmentSliderView = colorAdjustmentControlsLayout2.A04;
                            if (colorAdjustmentSliderView != null) {
                                colorAdjustmentSliderView.setVisibility(0);
                            }
                            View view = colorAdjustmentControlsLayout2.A00;
                            if (view != null) {
                                view.setVisibility(0);
                            }
                            ColorAdjustmentControlsLayout colorAdjustmentControlsLayout3 = c83923d5f3.A01;
                            C65054Vlt.A16(colorAdjustmentControlsLayout3);
                            BetterTextView betterTextView = colorAdjustmentControlsLayout3.A06;
                            if (betterTextView != null) {
                                betterTextView.setVisibility(0);
                            }
                            ColorAdjustmentControlsLayout colorAdjustmentControlsLayout4 = c83923d5f3.A01;
                            C65054Vlt.A16(colorAdjustmentControlsLayout4);
                            colorAdjustmentControlsLayout4.A08 = true;
                        }
                    }
                }
            }
            if (e9nVar.A0q == EnumC84247dDc.A0I && e9nVar.A0x()) {
                AbstractC213519w.A0H(e9nVar.A0J).GdD(AnonymousClass001.A0f(e9nVar), "EditingMode shouldn't be changed to IDLE until the BottomSheetArtPicker is dismissed, prefer setToIdleEditingMode()");
            }
            EnumC84247dDc enumC84247dDc9 = e9nVar.A12;
            if (enumC84247dDc9 == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            A0G(e9nVar, enumC84247dDc9);
            C86636dt9 c86636dt9 = e9nVar.A0X;
            if (c86636dt9 != null) {
                c86636dt9.A01(enumC84247dDc);
            }
        }
    }

    public static final void A0F(e9n e9nVar, EnumC84247dDc enumC84247dDc) {
        if (enumC84247dDc != EnumC84247dDc.A0I || !e9nVar.A0x()) {
            A0E(e9nVar, enumC84247dDc);
            return;
        }
        C87326e7P c87326e7P = e9nVar.A0Y;
        if (c87326e7P != null) {
            c87326e7P.A04();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002c, code lost:
    
        if (X.AbstractC81185cHp.A0d(r1) == X.EnumC1836390x.A06) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x002e, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x002f, code lost:
    
        r2 = !r1;
        X.C65054Vlt.A17(r4, 0);
        r5.setVisibility(0);
        r1 = r5.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x003a, code lost:
    
        if (r1 == null) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x003e, code lost:
    
        if (r5.A09 != false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0040, code lost:
    
        r1.A05(new X.C89065ee3(r4, r5));
        r5.A09 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004a, code lost:
    
        if (r2 == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x004c, code lost:
    
        r5.A05(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x004f, code lost:
    
        r6 = r5.A01;
        r0 = r5.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0053, code lost:
    
        if (r6 == null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0055, code lost:
    
        if (r0 == null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0057, code lost:
    
        r1 = A03(r0.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005d, code lost:
    
        if (r1 == null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0063, code lost:
    
        if (r1.A04() == false) goto L283;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0065, code lost:
    
        r6.setProgress(50);
        r4 = r1.A00;
        r2 = r1.A02;
        r0 = r5.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0072, code lost:
    
        if (r0 == null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0074, code lost:
    
        r0.A00(r4, r2, 30.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0444, code lost:
    
        r6.setProgress((int) (((((r1.A01 - 12.0f) / (48.0f - 12.0f)) * (1.0f - 0.0f)) + 0.0f) * 100.0f));
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x046b, code lost:
    
        if (X.AnonymousClass915.A04(r0) != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x014a, code lost:
    
        if (r1 != true) goto L83;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:213:0x03cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0G(e9n e9nVar, EnumC84247dDc enumC84247dDc) {
        TextStylesLayout textStylesLayout;
        boolean z;
        C86636dt9 c86636dt9;
        C87111e2L c87111e2L;
        C2DS c2ds;
        EnumC84247dDc enumC84247dDc2;
        C87326e7P c87326e7P;
        CircularArtPickerView circularArtPickerView;
        int i;
        CircularArtPickerView circularArtPickerView2;
        C86517dqy c86517dqy;
        boolean z2;
        C82359cc6 c82359cc6;
        C86616dsk c86616dsk;
        C87394e8y c87394e8y;
        int itemCount;
        C85734dd9 c85734dd9;
        C83923d5f c83923d5f;
        ColorAdjustmentControlsLayout colorAdjustmentControlsLayout;
        C87115e2Q c87115e2Q;
        C83924d5g c83924d5g;
        MentionSuggestionView mentionSuggestionView;
        TextLayer textLayer;
        C86636dt9 c86636dt92;
        EnumC84247dDc enumC84247dDc3 = e9nVar.A0q;
        if (enumC84247dDc3 == EnumC84247dDc.A0P) {
            TextStylesLayout textStylesLayout2 = e9nVar.A0n;
            if (textStylesLayout2 != null) {
                C85734dd9 c85734dd92 = e9nVar.A0W;
                if (c85734dd92 != null) {
                    C88246eQG c88246eQG = c85734dd92.A00;
                    CallerContext callerContext = C88246eQG.A1y;
                    C84857dOV c84857dOV = c88246eQG.A1J;
                    if (c84857dOV != null) {
                        textStylesLayout2.A06(c84857dOV);
                    }
                }
                FbUserSession fbUserSession = e9nVar.A0F;
                C85734dd9 c85734dd93 = e9nVar.A0W;
                if (c85734dd93 != null) {
                    C88246eQG c88246eQG2 = c85734dd93.A00;
                    CallerContext callerContext2 = C88246eQG.A1y;
                }
                e9nVar.A0K.DrS();
                AnonymousClass915 anonymousClass915 = e9nVar.A0e;
                C65054Vlt.A13(anonymousClass915);
                boolean z3 = false;
            }
        } else if (enumC84247dDc3 != EnumC84247dDc.A0G && (textStylesLayout = e9nVar.A0n) != null) {
            FbUserSession fbUserSession2 = e9nVar.A0F;
            C65054Vlt.A13(fbUserSession2);
            textStylesLayout.A04(fbUserSession2);
            textStylesLayout.setVisibility(8);
            C88245eQF c88245eQF = e9nVar.A0m;
            if (c88245eQF == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            c88245eQF.A0L();
        }
        C88245eQF c88245eQF2 = e9nVar.A0m;
        if (c88245eQF2 == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        if (enumC84247dDc == EnumC84247dDc.A0L) {
            c88245eQF2.A0K();
        }
        if (enumC84247dDc == EnumC84247dDc.A02 && c88245eQF2.A0P()) {
            E e = c88245eQF2.A0h.get(0);
            C65054Vlt.A18(e, "null cannot be cast to non-null type com.facebook.messaging.photos.editing.stickerlayer.InteractiveAddYoursStickerLayerPresenter");
            ((C83511cxE) e).A0Q(false);
        }
        if (enumC84247dDc == EnumC84247dDc.A0K && c88245eQF2.A0R()) {
            E e2 = c88245eQF2.A0h.get(0);
            C65054Vlt.A18(e2, "null cannot be cast to non-null type com.facebook.messaging.photos.editing.stickerlayer.InteractiveMusicStickerLayerPresenter");
            ((C83510cxD) e2).A0Q(false, false);
        }
        EnumC84247dDc enumC84247dDc4 = EnumC84247dDc.A0J;
        if (enumC84247dDc == enumC84247dDc4 && c88245eQF2.A0Q()) {
            Object A0n = AbstractC213519w.A0n(c88245eQF2.A0h);
            C65054Vlt.A18(A0n, AbstractC65047Vll.A00(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER));
            C83512cxF.A00((C83512cxF) A0n, C0PC.A01);
        }
        if (enumC84247dDc == EnumC84247dDc.A0G && (textLayer = e9nVar.A0p) != null) {
            C88245eQF c88245eQF3 = e9nVar.A0m;
            if (c88245eQF3 == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            c88245eQF3.A0L();
            CharSequence charSequence = textLayer.A0A;
            if (charSequence != null && (c86636dt92 = e9nVar.A0X) != null) {
                String obj = charSequence.toString();
                C65054Vlt.A13(obj);
                C88246eQG c88246eQG3 = c86636dt92.A00;
                CallerContext callerContext3 = C88246eQG.A1y;
                C85986dhJ c85986dhJ = ((C83436cvJ) C87228e53.A00(c88246eQG3)).A02;
                if (c85986dhJ == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C87297e6f c87297e6f = c85986dhJ.A00;
                AbstractC213719y.A10(c87297e6f.A0I).execute(new RunnableC90194ex3(c87297e6f, obj));
            }
            C87114e2P c87114e2P = e9nVar.A0l;
            if (c87114e2P == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            c87114e2P.A07(textLayer);
            e9nVar.A0p = null;
        }
        if (e9nVar.A0q != enumC84247dDc4 && (mentionSuggestionView = e9nVar.A0d) != null) {
            C65054Vlt.A13(e9nVar.A0F);
            if (mentionSuggestionView.getVisibility() != 8) {
                C55313RXl c55313RXl = mentionSuggestionView.A03;
                if (c55313RXl != null) {
                    c55313RXl.A0M("");
                }
                mentionSuggestionView.setVisibility(8);
            }
        }
        C83924d5g c83924d5g2 = e9nVar.A0k;
        if (c83924d5g2 != null) {
            boolean isEnabled = c83924d5g2.isEnabled();
            z = true;
        }
        z = false;
        if (z && !AbstractC57732wO.A0X(e9nVar.A0q, new EnumC84247dDc[]{EnumC84247dDc.A0C, EnumC84247dDc.A0D}) && (c83924d5g = e9nVar.A0k) != null) {
            c83924d5g.A0c();
        }
        C87115e2Q c87115e2Q2 = e9nVar.A0T;
        if (c87115e2Q2 != null && c87115e2Q2.A0I && !AbstractC57732wO.A0X(e9nVar.A0q, new EnumC84247dDc[]{EnumC84247dDc.A0S}) && (c87115e2Q = e9nVar.A0T) != null) {
            if (c87115e2Q.A0B.A04) {
                c87115e2Q.A0B = c87115e2Q.A02();
            }
            FbUserSession fbUserSession3 = c87115e2Q.A03;
            InterfaceC91871fSh A00 = C87115e2Q.A00(c87115e2Q);
            if (A00 instanceof VVPMultimediaEditorVideoPlayer) {
                AbstractC213619x.A1O(c87115e2Q.A05);
                if (C171168eP.A02(fbUserSession3)) {
                    C84654dKe c84654dKe = c87115e2Q.A0B.A02;
                    if (c84654dKe == null || !c84654dKe.A02) {
                        VVPMultimediaEditorVideoPlayer vVPMultimediaEditorVideoPlayer = (VVPMultimediaEditorVideoPlayer) A00;
                        vVPMultimediaEditorVideoPlayer.A09 = false;
                        if (AbstractC213719y.A1Z(vVPMultimediaEditorVideoPlayer.A08)) {
                            VVPMultimediaEditorVideoPlayer.A02(vVPMultimediaEditorVideoPlayer, -1, -1);
                        }
                    } else {
                        VVPMultimediaEditorVideoPlayer vVPMultimediaEditorVideoPlayer2 = (VVPMultimediaEditorVideoPlayer) A00;
                        int i2 = c84654dKe.A01;
                        int i3 = c84654dKe.A00;
                        vVPMultimediaEditorVideoPlayer2.A09 = false;
                        if (AbstractC213719y.A1Z(vVPMultimediaEditorVideoPlayer2.A08)) {
                            VVPMultimediaEditorVideoPlayer.A02(vVPMultimediaEditorVideoPlayer2, i2, i3);
                        }
                    }
                }
            }
            c87115e2Q.A05();
        }
        if (e9nVar.A0q != EnumC84247dDc.A0A && (c83923d5f = e9nVar.A0j) != null && (colorAdjustmentControlsLayout = c83923d5f.A01) != null) {
            C83486cw7 c83486cw7 = colorAdjustmentControlsLayout.A01;
            if (c83486cw7 != null) {
                c83486cw7.A00();
            }
            ColorAdjustmentControlsLayout colorAdjustmentControlsLayout2 = c83923d5f.A01;
            C65054Vlt.A16(colorAdjustmentControlsLayout2);
            int A0A = AbstractC65049Vln.A0A(colorAdjustmentControlsLayout2.A06);
            BetterTextView betterTextView = colorAdjustmentControlsLayout2.A07;
            if (betterTextView != null) {
                betterTextView.setVisibility(A0A);
            }
            ColorAdjustmentControlsLayout colorAdjustmentControlsLayout3 = c83923d5f.A01;
            C65054Vlt.A16(colorAdjustmentControlsLayout3);
            ColorAdjustmentSliderView colorAdjustmentSliderView = colorAdjustmentControlsLayout3.A04;
            if (colorAdjustmentSliderView != null) {
                colorAdjustmentSliderView.setVisibility(A0A);
            }
            View view = colorAdjustmentControlsLayout3.A00;
            if (view != null) {
                view.setVisibility(A0A);
            }
            ColorAdjustmentControlsLayout colorAdjustmentControlsLayout4 = c83923d5f.A01;
            C65054Vlt.A16(colorAdjustmentControlsLayout4);
            colorAdjustmentControlsLayout4.A08 = false;
        }
        C85734dd9 c85734dd94 = e9nVar.A0W;
        if (c85734dd94 != null) {
            C88246eQG c88246eQG4 = c85734dd94.A00;
            CallerContext callerContext4 = C88246eQG.A1y;
            EnumC1836390x A0d = AbstractC81185cHp.A0d(c88246eQG4);
            EnumC1836390x enumC1836390x = EnumC1836390x.A02;
            if (A0d == enumC1836390x && (!C88638eWt.A01(c85734dd94.A00))) {
                circularArtPickerView = e9nVar.A0Z;
                if (circularArtPickerView != null && (c85734dd9 = e9nVar.A0W) != null) {
                    if (AbstractC81185cHp.A0d(c85734dd9.A00) == enumC1836390x && c85734dd9.A00.A1N.A06.A06 != AnonymousClass910.A07 && AbstractC57732wO.A0X(e9nVar.A0q, new EnumC84247dDc[]{EnumC84247dDc.A03, EnumC84247dDc.A0I})) {
                        circularArtPickerView.setVisibility(0);
                        if (circularArtPickerView.A0E != null) {
                            circularArtPickerView.A0i.setVisibility(0);
                        }
                    } else {
                        i = 8;
                        circularArtPickerView.setVisibility(i);
                    }
                }
            } else if (EnumC84247dDc.A00(e9nVar.A0q)) {
                EnumC84247dDc enumC84247dDc5 = e9nVar.A0q;
                if (enumC84247dDc5 == EnumC84247dDc.A05) {
                    c86517dqy = e9nVar.A0a;
                    if (c86517dqy == null) {
                        c86517dqy = C87087e1o.A00(e9nVar);
                        e9nVar.A0a = c86517dqy;
                    }
                    z2 = true;
                } else if (enumC84247dDc5 == EnumC84247dDc.A0M) {
                    c86517dqy = e9nVar.A0b;
                    if (c86517dqy == null) {
                        c86517dqy = C87087e1o.A00(e9nVar);
                        e9nVar.A0b = c86517dqy;
                    }
                    z2 = false;
                } else {
                    C15700sj.A0E("MediaEditingController", "Invalid circular picker editing mode");
                }
                CircularArtPickerView circularArtPickerView3 = c86517dqy.A05;
                if (circularArtPickerView3 == null) {
                    c86517dqy.A07 = z2;
                    ViewGroup viewGroup = c86517dqy.A01;
                    View inflate = AbstractC51769PlL.A0C(viewGroup).inflate(2132804902, viewGroup, false);
                    C65054Vlt.A18(inflate, "null cannot be cast to non-null type com.facebook.messaging.montage.composer.art.circularpicker.CircularArtPickerView");
                    CircularArtPickerView circularArtPickerView4 = (CircularArtPickerView) inflate;
                    c86517dqy.A05 = circularArtPickerView4;
                    viewGroup.addView(circularArtPickerView4);
                    CircularArtPickerView circularArtPickerView5 = c86517dqy.A05;
                    if (circularArtPickerView5 != null) {
                        circularArtPickerView5.setVisibility(8);
                        C87087e1o c87087e1o = c86517dqy.A04;
                        circularArtPickerView5.A0A = c87087e1o;
                        circularArtPickerView5.A09 = c87087e1o;
                    }
                    if (c86517dqy.A05 != null) {
                        C86517dqy.A00(c86517dqy);
                    }
                    CircularArtPickerView circularArtPickerView6 = c86517dqy.A05;
                    if (circularArtPickerView6 != null) {
                        ViewGroup viewGroup2 = c86517dqy.A01;
                        View inflate2 = AbstractC51769PlL.A0C(viewGroup2).inflate(2131623946, viewGroup2, false);
                        c86517dqy.A00 = inflate2;
                        if (inflate2 != null) {
                            viewGroup2.addView(inflate2);
                            C88598eWF c88598eWF = new C88598eWF();
                            c88598eWF.A00 = inflate2;
                            circularArtPickerView6.A0e(c86517dqy.A02, c88598eWF);
                        }
                    }
                    CircularArtPickerView circularArtPickerView7 = c86517dqy.A05;
                    if (circularArtPickerView7 != null) {
                        circularArtPickerView7.setVisibility(0);
                        circularArtPickerView7.setTranslationX(0.0f);
                        circularArtPickerView7.A0c();
                    }
                } else {
                    if (!c86517dqy.A06 && (c82359cc6 = circularArtPickerView3.A0C) != null && (c86616dsk = circularArtPickerView3.A0E) != null && (c87394e8y = circularArtPickerView3.A0G) != null && c82359cc6.getItemCount() != 0) {
                        if (c86616dsk.A07) {
                            itemCount = 0;
                            while (true) {
                                ArtPickerSection artPickerSection = c82359cc6.A0A;
                                if (artPickerSection == null || itemCount >= artPickerSection.A01.size()) {
                                    break;
                                }
                                ArtPickerSection artPickerSection2 = c82359cc6.A0A;
                                C65054Vlt.A16(artPickerSection2);
                                if (!(artPickerSection2.A01.get(itemCount) instanceof PlaceholderItem)) {
                                    break;
                                } else {
                                    itemCount++;
                                }
                            }
                            itemCount = 0;
                            if (itemCount < c82359cc6.getItemCount()) {
                                c87394e8y.A07(itemCount, false);
                            }
                        } else {
                            if (c82359cc6.A0A != null) {
                                itemCount = ((c82359cc6.getItemCount() / 2) / C82359cc6.A00(c82359cc6)) * C82359cc6.A00(c82359cc6);
                                C86616dsk c86616dsk2 = c82359cc6.A08;
                                if (c86616dsk2 != null && c86616dsk2.A08) {
                                    itemCount++;
                                }
                                if (itemCount < c82359cc6.getItemCount()) {
                                }
                            }
                            itemCount = 0;
                            if (itemCount < c82359cc6.getItemCount()) {
                            }
                        }
                    }
                    circularArtPickerView3.setVisibility(0);
                    if (circularArtPickerView3.A0E != null) {
                        C87394e8y c87394e8y2 = circularArtPickerView3.A0G;
                        if (c87394e8y2 != null) {
                            BetterRecyclerView betterRecyclerView = circularArtPickerView3.A0i;
                            betterRecyclerView.removeCallbacks(null);
                            betterRecyclerView.setVisibility(8);
                            c87394e8y2.A06.postDelayed(new RunnableC89722epP(c87394e8y2), 100L);
                        } else {
                            circularArtPickerView3.A0i.setVisibility(0);
                        }
                    }
                    C86517dqy.A00(c86517dqy);
                }
                c86517dqy.A06 = true;
            } else {
                C86517dqy c86517dqy2 = e9nVar.A0b;
                if (c86517dqy2 != null && (circularArtPickerView2 = c86517dqy2.A05) != null) {
                    circularArtPickerView2.setVisibility(4);
                }
                C86517dqy c86517dqy3 = e9nVar.A0a;
                if (c86517dqy3 != null && (circularArtPickerView = c86517dqy3.A05) != null) {
                    i = 4;
                    circularArtPickerView.setVisibility(i);
                }
            }
        }
        if (e9nVar.A0x() && (enumC84247dDc2 = e9nVar.A0q) != EnumC84247dDc.A06 && enumC84247dDc2 != EnumC84247dDc.A08 && enumC84247dDc2 != EnumC84247dDc.A09 && (c87326e7P = e9nVar.A0Y) != null) {
            c87326e7P.A04();
        }
        if (enumC84247dDc == EnumC84247dDc.A04 && e9nVar.A0q == EnumC84247dDc.A0I) {
            e9nVar.A0H.DrS();
        }
        if (enumC84247dDc == EnumC84247dDc.A0M && e9nVar.A0q == EnumC84247dDc.A0I && (c86636dt9 = e9nVar.A0X) != null) {
            C88246eQG c88246eQG5 = c86636dt9.A00;
            if (!c88246eQG5.A1N.A0L.EXk() && (c87111e2L = c88246eQG5.A1K) != null && (c2ds = c87111e2L.A0F) != null) {
                c2ds.A03();
            }
        }
        boolean A1U = AnonymousClass001.A1U(e9nVar.A0q, EnumC84247dDc.A0R);
        C88245eQF c88245eQF4 = e9nVar.A0m;
        if (c88245eQF4 == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        ImmutableList immutableList = c88245eQF4.A0a.A01;
        if (immutableList != null && !immutableList.isEmpty() && ((Layer) immutableList.get(0)).A0G) {
            e9nVar.A0C.setVisibility(A1U ? 0 : 8);
        }
        GuidelinesOverlayView guidelinesOverlayView = e9nVar.A0c;
        guidelinesOverlayView.A01 = AnonymousClass002.A0w(AnonymousClass915.A04(e9nVar.A0e) ? 1 : 0);
        guidelinesOverlayView.setVisibility(A1U ? 0 : 8);
    }

    public static final void A0H(e9n e9nVar, MediaResource mediaResource, C86319dnJ c86319dnJ, int i, boolean z) {
        android.net.Uri uri = mediaResource.A0H;
        if (uri != null) {
            try {
                AssetFileDescriptor openAssetFileDescriptor = e9nVar.A0S.getContext().getContentResolver().openAssetFileDescriptor(uri, "r");
                if (openAssetFileDescriptor == null || !openAssetFileDescriptor.getFileDescriptor().valid()) {
                    return;
                }
                e9nVar.A0z = uri;
                e9nVar.A13 = c86319dnJ;
                e9nVar.A15 = z;
                e9nVar.A05 = i;
                e9nVar.A14 = false;
                C86676dtq c86676dtq = (C86676dtq) e9nVar.A0Q.DrS();
                FbUserSession fbUserSession = e9nVar.A0F;
                e9nVar.A06 = c86676dtq.A00(fbUserSession);
                int i2 = mediaResource.A02;
                int i3 = mediaResource.A01;
                e9nVar.A06(i2, i3);
                C87115e2Q c87115e2Q = e9nVar.A0T;
                if (c87115e2Q != null) {
                    c87115e2Q.A09(fbUserSession);
                    C87115e2Q c87115e2Q2 = e9nVar.A0T;
                    C65054Vlt.A16(c87115e2Q2);
                    c87115e2Q2.A06(i2, i3);
                    C87115e2Q c87115e2Q3 = e9nVar.A0T;
                    C65054Vlt.A16(c87115e2Q3);
                    c87115e2Q3.A05();
                }
            } catch (FileNotFoundException unused) {
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static final boolean A0I(e9n e9nVar) {
        switch (e9nVar.A0q.ordinal()) {
            case 2:
            case 3:
                C88245eQF c88245eQF = e9nVar.A0m;
                if (c88245eQF == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                if (c88245eQF.A0T()) {
                    c88245eQF.A0L();
                    return true;
                }
                return false;
            case 4:
            case 5:
            case 6:
            case 7:
            case 9:
            case 10:
            case 11:
            case 12:
            case 15:
            case 16:
                e9nVar.A0i();
                return true;
            case 8:
            case 13:
            case 14:
            case 23:
            default:
                return false;
            case 17:
            case 19:
                return true;
            case 18:
                if (e9nVar.A12()) {
                    return false;
                }
                e9nVar.A0i();
                return true;
            case 20:
                C88245eQF c88245eQF2 = e9nVar.A0m;
                if (c88245eQF2 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                if (c88245eQF2.A0S()) {
                    c88245eQF2.A0K();
                    return true;
                }
                return false;
            case 21:
                C88245eQF c88245eQF3 = e9nVar.A0m;
                if (c88245eQF3 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                if (c88245eQF3.A0P()) {
                    if (c88245eQF3.A0P()) {
                        Object A07 = C88245eQF.A07(c88245eQF3, 0);
                        C65054Vlt.A18(A07, "null cannot be cast to non-null type com.facebook.messaging.photos.editing.stickerlayer.InteractiveAddYoursStickerLayerPresenter");
                        ((C83511cxE) A07).A0Q(false);
                        return true;
                    }
                    return true;
                }
                return false;
            case 22:
                C88245eQF c88245eQF4 = e9nVar.A0m;
                if (c88245eQF4 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                if (c88245eQF4.A0R()) {
                    if (c88245eQF4.A0R()) {
                        Object A072 = C88245eQF.A07(c88245eQF4, 0);
                        C65054Vlt.A18(A072, "null cannot be cast to non-null type com.facebook.messaging.photos.editing.stickerlayer.InteractiveMusicStickerLayerPresenter");
                        ((C83510cxD) A072).A0Q(false, false);
                        return true;
                    }
                    return true;
                }
                return false;
            case 24:
                C88245eQF c88245eQF5 = e9nVar.A0m;
                if (c88245eQF5 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                if (c88245eQF5.A0Q()) {
                    if (c88245eQF5.A0Q()) {
                        Object A073 = C88245eQF.A07(c88245eQF5, 0);
                        C65054Vlt.A18(A073, AbstractC65047Vll.A00(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER));
                        C83512cxF.A00((C83512cxF) A073, C0PC.A01);
                    }
                    return true;
                }
                return false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x006a, code lost:
    
        if (X.C88246eQG.A09(r2).contains(X.EnumC97324sJ.A0V) != false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0J(e9n e9nVar) {
        C85734dd9 c85734dd9 = e9nVar.A0W;
        if (c85734dd9 != null) {
            FbUserSession fbUserSession = e9nVar.A0F;
            AppswitchGatingUtil appswitchGatingUtil = (AppswitchGatingUtil) AbstractC21971Cx.A07(fbUserSession, 1, 164443);
            AnonymousClass915 anonymousClass915 = e9nVar.A0e;
            if (!appswitchGatingUtil.A02(fbUserSession, anonymousClass915) && AbstractC81184cHo.A0W(e9nVar.A0K).A0C(anonymousClass915) && MobileConfigUnsafeContext.A0C(AbstractC81185cHp.A0f(e9nVar.A0K), 2342155733636224753L)) {
                C88246eQG c88246eQG = c85734dd9.A00;
                if (!C88246eQG.A09(c88246eQG).contains(EnumC97324sJ.A0F) && !C88246eQG.A09(c88246eQG).contains(EnumC97324sJ.A0G)) {
                    C85734dd9 c85734dd92 = e9nVar.A0W;
                    if (c85734dd92 != null) {
                        C88246eQG c88246eQG2 = c85734dd92.A00;
                        if (c88246eQG2.A1N.A0R.A0P == C0PC.A0C) {
                        }
                    }
                    if (anonymousClass915 != AnonymousClass915.A0B && c88246eQG.A1N.A0R.A0P != C0PC.A00) {
                        e9nVar.A0H.DrS();
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001f, code lost:
    
        if (r8.A0q == r2) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r8.A0q == r1) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0015, code lost:
    
        if (r8.A0q == r1) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0K(e9n e9nVar) {
        EnumC84247dDc enumC84247dDc = e9nVar.A12;
        EnumC84247dDc enumC84247dDc2 = EnumC84247dDc.A0P;
        boolean z = enumC84247dDc == enumC84247dDc2;
        EnumC84247dDc enumC84247dDc3 = EnumC84247dDc.A0L;
        boolean z2 = enumC84247dDc == enumC84247dDc3;
        EnumC84247dDc enumC84247dDc4 = EnumC84247dDc.A0J;
        boolean z3 = enumC84247dDc == enumC84247dDc4;
        return z || z2 || z3;
    }

    public static final boolean A0L(e9n e9nVar) {
        C83924d5g c83924d5g = e9nVar.A0k;
        if (c83924d5g != null && c83924d5g.A0d()) {
            return true;
        }
        C87114e2P c87114e2P = e9nVar.A0l;
        if (c87114e2P == null) {
            throw AnonymousClass001.A0O();
        }
        if (C87114e2P.A00(c87114e2P) > 0) {
            return true;
        }
        C83923d5f c83923d5f = e9nVar.A0j;
        if ((c83923d5f != null && c83923d5f.A0d()) || e9nVar.A0z()) {
            return true;
        }
        C85734dd9 c85734dd9 = e9nVar.A0W;
        if ((c85734dd9 != null && c85734dd9.A00.A1N.A0R.A0U) || A02(e9nVar) != null) {
            return true;
        }
        e9nVar.A0K.DrS();
        return MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213619x.A0B(e9nVar.A0F), 72340297376798479L) && e9nVar.A10();
    }

    public static final boolean A0M(e9n e9nVar) {
        C85734dd9 c85734dd9 = e9nVar.A0W;
        if (c85734dd9 != null) {
            FbUserSession fbUserSession = e9nVar.A0F;
            if (!((AppswitchGatingUtil) AbstractC21971Cx.A07(fbUserSession, 1, 164443)).A02(fbUserSession, e9nVar.A0e) && A0J(e9nVar)) {
                C88246eQG c88246eQG = c85734dd9.A00;
                if (!C88638eWt.A01(c88246eQG)) {
                    CallerContext callerContext = C88246eQG.A1y;
                    if (AbstractC81185cHp.A0d(c88246eQG) == EnumC1836390x.A06 || AbstractC81185cHp.A0d(c88246eQG) == EnumC1836390x.A03) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public static final boolean A0N(e9n e9nVar) {
        e9nVar.A0I.DrS();
        C85734dd9 c85734dd9 = e9nVar.A0W;
        if (c85734dd9 != null) {
            int Cvv = c85734dd9.A00.A1N.A0T.A07.Cvv();
            if (Cvv != 1 && Cvv != 2 && (!r2.A0U.ETr()) && AbstractC81185cHp.A0d(c85734dd9.A00) == EnumC1836390x.A02) {
                return true;
            }
        }
        return false;
    }

    public final int A0O() {
        if (!A12()) {
            return -1;
        }
        C87115e2Q c87115e2Q = this.A0T;
        if (c87115e2Q == null) {
            throw AnonymousClass001.A0Q();
        }
        C84654dKe c84654dKe = c87115e2Q.A0B.A02;
        if (c84654dKe != null) {
            return c84654dKe.A00 - c84654dKe.A01;
        }
        return -1;
    }

    public final C34A A0P(int i, int i2, int i3) {
        C87270e64 c87270e64 = this.A0i;
        AbstractC83939d6Z abstractC83939d6Z = this.A0S;
        ViewGroup viewGroup = this.A0E;
        C82138cY8 A01 = A01();
        C84873dOq c84873dOq = new C84873dOq();
        c84873dOq.A04 = null;
        c84873dOq.A03 = null;
        c84873dOq.A02 = i;
        c84873dOq.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c84873dOq.A05 = this.A11;
        c84873dOq.A01 = i3;
        return c87270e64.A03(abstractC83939d6Z, A01, viewGroup, new C86264dmI(c84873dOq));
    }

    public final C34A A0Q(View view) {
        C87270e64 c87270e64 = this.A0i;
        AbstractC83939d6Z abstractC83939d6Z = this.A0S;
        ViewGroup viewGroup = this.A0E;
        C82138cY8 A01 = A01();
        C84873dOq c84873dOq = new C84873dOq();
        c84873dOq.A04 = null;
        c84873dOq.A03 = view;
        c84873dOq.A02 = 0;
        c84873dOq.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c84873dOq.A05 = this.A11;
        c84873dOq.A06 = true;
        return c87270e64.A03(abstractC83939d6Z, A01, viewGroup, new C86264dmI(c84873dOq));
    }

    public final C34A A0R(View view) {
        C87114e2P c87114e2P = this.A0l;
        C65054Vlt.A16(c87114e2P);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(c87114e2P.A04(PhotoLayer.class));
        while (A0I.hasNext()) {
            Layer A0Y = AbstractC81184cHo.A0Y(A0I);
            C65054Vlt.A18(A0Y, C5N8.A00(757));
            PhotoLayer photoLayer = (PhotoLayer) A0Y;
            if (photoLayer.A08 == null) {
                photoLayer.A03(false);
            } else {
                photoLayer.A0A = false;
                C88245eQF c88245eQF = this.A0m;
                C65054Vlt.A16(c88245eQF);
                C83497cwv c83497cwv = (C83497cwv) c88245eQF.A0I(photoLayer);
                if (c83497cwv != null) {
                    c83497cwv.A0K();
                }
            }
        }
        C87270e64 c87270e64 = this.A0i;
        AbstractC83939d6Z abstractC83939d6Z = this.A0S;
        ViewGroup viewGroup = this.A0E;
        C82138cY8 A01 = A01();
        C84873dOq c84873dOq = new C84873dOq();
        c84873dOq.A04 = null;
        c84873dOq.A03 = view;
        c84873dOq.A02 = 0;
        c84873dOq.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c84873dOq.A05 = this.A11;
        return c87270e64.A03(abstractC83939d6Z, A01, viewGroup, new C86264dmI(c84873dOq));
    }

    public final C34A A0S(C34A c34a, boolean z) {
        View view;
        if (z) {
            AbstractC83939d6Z abstractC83939d6Z = this.A0S;
            if (abstractC83939d6Z.A0c() != null) {
                InterfaceC91787fRK A0c = abstractC83939d6Z.A0c();
                C65054Vlt.A16(A0c);
                view = A0c.getView();
                C87270e64 c87270e64 = this.A0i;
                ViewGroup viewGroup = this.A0E;
                C82138cY8 A01 = A01();
                C84873dOq c84873dOq = new C84873dOq();
                c84873dOq.A04 = c34a.A06();
                c84873dOq.A03 = null;
                c84873dOq.A02 = 0;
                c84873dOq.A00 = 0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c84873dOq.A05 = this.A11;
                c84873dOq.A07 = z;
                return c87270e64.A03(view, A01, viewGroup, new C86264dmI(c84873dOq));
            }
        }
        view = this.A0S;
        C87270e64 c87270e642 = this.A0i;
        ViewGroup viewGroup2 = this.A0E;
        C82138cY8 A012 = A01();
        C84873dOq c84873dOq2 = new C84873dOq();
        c84873dOq2.A04 = c34a.A06();
        c84873dOq2.A03 = null;
        c84873dOq2.A02 = 0;
        c84873dOq2.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c84873dOq2.A05 = this.A11;
        c84873dOq2.A07 = z;
        return c87270e642.A03(view, A012, viewGroup2, new C86264dmI(c84873dOq2));
    }

    public final CompositionInfo A0T() {
        C83923d5f c83923d5f = this.A0j;
        if (c83923d5f == null) {
            return null;
        }
        C87180e45 c87180e45 = new C87180e45();
        c87180e45.A0D = "user_color_adjust";
        EnumMap enumMap = c83923d5f.A02;
        Object obj = enumMap.get(EnumC84168dBu.A02);
        Object A0k = C5N9.A0k();
        if (obj == null) {
            obj = A0k;
        }
        c87180e45.A01 = AnonymousClass001.A00(obj);
        c87180e45.A08 = -2;
        Object obj2 = enumMap.get(EnumC84168dBu.A03);
        if (obj2 == null) {
            obj2 = A0k;
        }
        c87180e45.A02 = AnonymousClass001.A00(obj2);
        c87180e45.A08 = -2;
        Object obj3 = enumMap.get(EnumC84168dBu.A05);
        if (obj3 == null) {
            obj3 = A0k;
        }
        c87180e45.A03 = AnonymousClass001.A00(obj3);
        c87180e45.A08 = -2;
        Object obj4 = enumMap.get(EnumC84168dBu.A06);
        if (obj4 != null) {
            A0k = obj4;
        }
        c87180e45.A04 = AnonymousClass001.A00(A0k);
        c87180e45.A08 = -2;
        return new CompositionInfo(c87180e45);
    }

    public final MediaResource A0U(MediaResource mediaResource) {
        C200839uj A0x = AbstractC51769PlL.A0x(mediaResource);
        C87115e2Q c87115e2Q = this.A0T;
        if (c87115e2Q == null) {
            throw AnonymousClass001.A0Q();
        }
        C84654dKe c84654dKe = c87115e2Q.A0B.A02;
        if (c84654dKe != null && c84654dKe.A02) {
            A0x.A02 = c84654dKe.A01;
            A0x.A01 = c84654dKe.A00;
        }
        return AbstractC51768PlK.A0w(A0x);
    }

    public final ImmutableList A0V() {
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        C87114e2P c87114e2P = this.A0l;
        C65054Vlt.A16(c87114e2P);
        int A00 = C87114e2P.A00(c87114e2P);
        for (int i = 0; i < A00; i++) {
            C87114e2P c87114e2P2 = this.A0l;
            C65054Vlt.A16(c87114e2P2);
            Layer A02 = c87114e2P2.A02(i);
            if ((A02 instanceof ImageLayer) && ((ImageLayer) A02).A01) {
                A0g.add((Object) A02);
            }
        }
        return AbstractC61853Ay.A00(A0g);
    }

    public final ImmutableList A0W() {
        MediaOverlayLayer mediaOverlayLayer;
        String str;
        MontageFeedbackOverlay montageFeedbackOverlay;
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        C87114e2P c87114e2P = this.A0l;
        C65054Vlt.A16(c87114e2P);
        int A00 = C87114e2P.A00(c87114e2P);
        for (int i = 0; i < A00; i++) {
            C87114e2P c87114e2P2 = this.A0l;
            C65054Vlt.A16(c87114e2P2);
            Layer A02 = c87114e2P2.A02(i);
            if (A02 instanceof InteractiveStickerLayer) {
                InteractiveStickerLayer interactiveStickerLayer = (InteractiveStickerLayer) A02;
                if (interactiveStickerLayer instanceof InteractiveQuicksnapRecapStickerLayer) {
                    MontageLinkSticker montageLinkSticker = ((InteractiveQuicksnapRecapStickerLayer) interactiveStickerLayer).A00;
                    if (montageLinkSticker != null) {
                        montageFeedbackOverlay = new MontageFeedbackOverlay(montageLinkSticker);
                        A0g.add((Object) montageFeedbackOverlay);
                    }
                } else {
                    if (interactiveStickerLayer instanceof InteractivePollStickerLayer) {
                        montageFeedbackOverlay = new MontageFeedbackOverlay(((InteractivePollStickerLayer) interactiveStickerLayer).A00);
                    } else if (interactiveStickerLayer instanceof InteractiveMusicStickerLayer) {
                        InteractiveMusicStickerLayer interactiveMusicStickerLayer = (InteractiveMusicStickerLayer) interactiveStickerLayer;
                        if (interactiveMusicStickerLayer.A0C() != null) {
                            montageFeedbackOverlay = new MontageFeedbackOverlay(interactiveMusicStickerLayer.A0C());
                        }
                    } else if (interactiveStickerLayer instanceof InteractiveMentionStickerLayer) {
                        MontageTagSticker montageTagSticker = ((InteractiveMentionStickerLayer) interactiveStickerLayer).A00;
                        if (montageTagSticker != null) {
                            montageFeedbackOverlay = new MontageFeedbackOverlay(montageTagSticker);
                        }
                    } else {
                        MontageAddYoursSticker montageAddYoursSticker = ((InteractiveAddYoursStickerLayer) interactiveStickerLayer).A00;
                        if (montageAddYoursSticker != null) {
                            montageFeedbackOverlay = new MontageFeedbackOverlay(montageAddYoursSticker);
                        }
                    }
                    A0g.add((Object) montageFeedbackOverlay);
                }
            } else if (A02 instanceof TextLayer) {
                C88245eQF c88245eQF = this.A0m;
                C65054Vlt.A16(c88245eQF);
                if (c88245eQF.A0I(A02) != null) {
                    AbstractC87341e7m A0I = c88245eQF.A0I(A02);
                    C65054Vlt.A18(A0I, AbstractC65047Vll.A00(69));
                    C84830dO0 c84830dO0 = ((C83508cx6) A0I).A07;
                    if (c84830dO0 != null) {
                        ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
                        LayerEditText layerEditText = c84830dO0.A04;
                        Editable text = layerEditText.getText();
                        Object[] spans = text.getSpans(0, text.length(), C69104XjJ.class);
                        C65054Vlt.A0r(spans);
                        C69104XjJ[] c69104XjJArr = (C69104XjJ[]) spans;
                        View view = (View) layerEditText.getParent();
                        if (view != null) {
                            for (C69104XjJ c69104XjJ : c69104XjJArr) {
                                Rect rect = c69104XjJ.A01;
                                C85799deC c85799deC = c84830dO0.A02;
                                RectF A002 = c85799deC.A00.A09.A00();
                                float A01 = AbstractC81187cHr.A01(A002, view) / 2.0f;
                                float A022 = AbstractC81187cHr.A02(A002, view);
                                C65054Vlt.A13(rect);
                                C85799deC c85799deC2 = c84830dO0.A02;
                                float A09 = c85799deC2.A00.A09();
                                C83508cx6 c83508cx6 = c85799deC2.A00;
                                float A0A = c83508cx6.A0A();
                                float A08 = c83508cx6.A08();
                                LayerEditText layerEditText2 = c84830dO0.A04;
                                float x = layerEditText2.getX() + (AbstractC57875Sfu.A04(layerEditText2) / 2.0f);
                                float y = layerEditText2.getY() + AbstractC81184cHo.A01(layerEditText2);
                                float A04 = (x - ((AbstractC57875Sfu.A04(layerEditText2) * A09) / 2.0f)) + (layerEditText2.getPaddingLeft() * A09) + (rect.left * A09);
                                float A05 = (y - ((AbstractC57875Sfu.A05(layerEditText2) * A0A) / 2.0f)) + (layerEditText2.getPaddingTop() * A0A) + (rect.top * A0A);
                                PointF A003 = AbstractC85356dWv.A00(AbstractC85356dWv.A00(new PointF(A04, A05), new PointF(x, y), A08), new PointF(((rect.width() * A09) / 2.0f) + A04, ((rect.height() * A0A) / 2.0f) + A05), -A08);
                                float width = (A003.x - A01) / A002.width();
                                float height = (A003.y - A022) / A002.height();
                                float width2 = rect.width();
                                C83508cx6 c83508cx62 = c85799deC.A00;
                                MontageStickerOverlayBounds montageStickerOverlayBounds = new MontageStickerOverlayBounds(width, height, (width2 * c83508cx62.A09()) / A002.width(), (rect.height() * c83508cx62.A0A()) / A002.height(), c83508cx62.A08());
                                HashSet A15 = AnonymousClass001.A15();
                                HashSet A0e = AbstractC213819z.A0e("montageStickerOverlayBounds", A15, A15);
                                String str2 = c69104XjJ.A03.A18;
                                C65054Vlt.A0r(str2);
                                A0g2.add((Object) new MontageFeedbackOverlay(new MontageTagSticker(montageStickerOverlayBounds, null, str2, "PEOPLE", A0e)));
                            }
                        }
                        A0g.addAll(AbstractC61853Ay.A00(A0g2).iterator());
                    }
                }
            }
        }
        if (AnonymousClass915.A0A(this.A0e)) {
            C88245eQF c88245eQF2 = this.A0m;
            C65054Vlt.A16(c88245eQF2);
            C83494cws c83494cws = c88245eQF2.A0Y;
            if (c83494cws != null && (str = (mediaOverlayLayer = c83494cws.A01).A01) != null) {
                C86619dsn c86619dsn = new C86619dsn();
                c86619dsn.A06 = str;
                c86619dsn.A01(EnumC81964cV2.A03);
                RectF A004 = c83494cws.A02.A00();
                float width3 = A004.width();
                float height2 = A004.height();
                View view2 = c83494cws.A05;
                float A042 = AbstractC57875Sfu.A04(view2) * c83494cws.A09();
                float A043 = AbstractC81187cHr.A04(view2, c83494cws);
                c86619dsn.A02 = new MontageStickerOverlayBounds((((width3 - A042) / 2.0f) + c83494cws.A0B()) / width3, (((height2 - A043) / 2.0f) + c83494cws.A0C()) / height2, A042 / width3, A043 / height2, c83494cws.A08());
                c86619dsn.A03 = mediaOverlayLayer.A00;
                A0g.add((Object) new MontageFeedbackOverlay(new MontageReshareContentSticker(c86619dsn)));
            }
        }
        return AbstractC61853Ay.A00(A0g);
    }

    public final Integer A0X() {
        return (this.A0Z == null || !A0N(this)) ? A0J(this) ? C0PC.A0C : C0PC.A0u : C0PC.A00;
    }

    public final void A0Y() {
        C87114e2P c87114e2P = this.A0l;
        C65054Vlt.A16(c87114e2P);
        c87114e2P.A05();
        C83924d5g c83924d5g = this.A0k;
        if (c83924d5g != null) {
            c83924d5g.A0b();
        }
        C83923d5f c83923d5f = this.A0j;
        if (c83923d5f != null) {
            c83923d5f.A0b();
        }
        if (A04(this) != null) {
            AbstractC87341e7m A04 = A04(this);
            C65054Vlt.A16(A04);
            A04.A06.A0A(1.0f);
        }
    }

    public final void A0Z() {
        C87114e2P c87114e2P = this.A0l;
        if (c87114e2P == null) {
            throw AnonymousClass001.A0O();
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = c87114e2P.A06.iterator();
        while (it.hasNext()) {
            Layer A0Y = AbstractC81184cHo.A0Y(it);
            if (!(A0Y instanceof InteractiveStickerLayer) && A0Y.A06 != null) {
                A11.add(A0Y);
            }
        }
        Iterator A10 = AbstractC213519w.A10(A11);
        while (A10.hasNext()) {
            c87114e2P.A07((Layer) AbstractC213619x.A0U(A10));
        }
    }

    public final void A0a() {
        CircularArtPickerView circularArtPickerView = this.A0Z;
        if (circularArtPickerView != null) {
            circularArtPickerView.setVisibility(8);
        }
    }

    public final void A0b() {
        if (A0x()) {
            A63.A01(this.A0S);
            C87326e7P c87326e7P = this.A0Y;
            if (c87326e7P != null) {
                c87326e7P.A04();
            }
        }
    }

    public final void A0c() {
        C88245eQF c88245eQF = this.A0m;
        if (c88245eQF == null) {
            throw AnonymousClass001.A0O();
        }
        Iterator A1A = AnonymousClass001.A1A(c88245eQF.A0j);
        while (A1A.hasNext()) {
            AbstractC87341e7m abstractC87341e7m = (AbstractC87341e7m) A1A.next();
            if (abstractC87341e7m instanceof C83498cww) {
                C83498cww c83498cww = (C83498cww) abstractC87341e7m;
                c83498cww.A01.setImageDrawable(null);
                C34A.A03(c83498cww.A03);
                c83498cww.A03 = null;
            }
        }
    }

    public final void A0d() {
        C61440U9e c61440U9e;
        MusicData musicData;
        if (A02(this) == null || (musicData = (c61440U9e = this.A0V.A00).A04) == null) {
            return;
        }
        c61440U9e.A06 = Integer.valueOf(NotesMusicGrootComponent$Companion.A00(c61440U9e.A00, c61440U9e.A05, String.valueOf(musicData.A01)));
        C61240U0w c61240U0w = c61440U9e.A03;
        if (c61240U0w != null) {
            Timer timer = c61240U0w.A03;
            if (timer != null) {
                timer.cancel();
            }
            c61240U0w.A03 = null;
        }
    }

    public final void A0e() {
        AbstractC83939d6Z abstractC83939d6Z = this.A0S;
        CanvasEditorView canvasEditorView = (CanvasEditorView) abstractC83939d6Z;
        if ((canvasEditorView.A08 ? canvasEditorView.A05 : canvasEditorView.A04) != null) {
            C65054Vlt.A13(this.A0F);
            InterfaceC91871fSh A0d = abstractC83939d6Z.A0d();
            if (A0d != null) {
                A0d.Gfa();
            }
        }
    }

    public final void A0f() {
        if (A02(this) != null) {
            C84446dHA c84446dHA = this.A0V;
            C65054Vlt.A16(A02(this));
            c84446dHA.A00.A01();
        }
        this.A0f.A01.A00.GXE(null);
        C86636dt9 c86636dt9 = this.A0X;
        if (c86636dt9 != null) {
            c86636dt9.A02(null, 0L, 0L);
            C86636dt9 c86636dt92 = this.A0X;
            C65054Vlt.A16(c86636dt92);
            c86636dt92.A01(this.A0q);
        }
        C88245eQF c88245eQF = this.A0m;
        C65054Vlt.A16(c88245eQF);
        c88245eQF.A0J();
    }

    public final void A0g() {
        MusicStickerPickerUiState A02 = A02(this);
        if (A02 != null) {
            C84446dHA c84446dHA = this.A0V;
            FbUserSession fbUserSession = this.A0F;
            MusicData musicData = A02.A04;
            long j = A02.A01;
            long j2 = A02.A00;
            boolean z = !A11();
            C65054Vlt.A13(fbUserSession);
            c84446dHA.A00.A02(fbUserSession, musicData, j, j2, z);
        }
    }

    public final void A0h() {
        AbstractC83939d6Z abstractC83939d6Z = this.A0S;
        CanvasEditorView canvasEditorView = (CanvasEditorView) abstractC83939d6Z;
        if ((canvasEditorView.A08 ? canvasEditorView.A05 : canvasEditorView.A04) != null) {
            C87115e2Q c87115e2Q = this.A0T;
            FbUserSession fbUserSession = this.A0F;
            int i = c87115e2Q != null ? c87115e2Q.A00 : 0;
            C65054Vlt.A13(fbUserSession);
            InterfaceC91871fSh A0d = abstractC83939d6Z.A0d();
            if (A0d != null) {
                A0d.Ed5(i);
            }
        }
    }

    public final void A0i() {
        if (!A0x()) {
            A0F(this, EnumC84247dDc.A0I);
            return;
        }
        A63.A01(this.A0S);
        C87326e7P c87326e7P = this.A0Y;
        if (c87326e7P != null) {
            c87326e7P.A04();
        }
    }

    public final void A0j() {
        int i;
        CanvasEditorView canvasEditorView = (CanvasEditorView) this.A0S;
        C87225e4x c87225e4x = (C87225e4x) canvasEditorView.A0F.DrS();
        FbUserSession fbUserSession = canvasEditorView.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        String str = ((C86971dzb) canvasEditorView.A0H.DrS()).A01;
        if (str.length() == 0) {
            str = null;
        }
        AnonymousClass915 anonymousClass915 = ((AbstractC83939d6Z) canvasEditorView).A08;
        C86552drb c86552drb = ((AbstractC83939d6Z) canvasEditorView).A05;
        ThreadKey A00 = c86552drb != null ? c86552drb.A00() : null;
        if (str != null && !C86962dzR.A00(c87225e4x)) {
            InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(2746));
            if (A5e.isSampled()) {
                C5N9.A1L(A5e, "major_entry_point", AbstractC87245e5X.A00(anonymousClass915));
                AbstractC87245e5X.A03(A5e, anonymousClass915, true);
                AbstractC166108Oq.A1H(A5e, str);
                KD9.A1H(A5e, AbstractC81186cHq.A0k(A5e, A00));
                AbstractC166128Os.A0x(A5e, A00 != null && A00.A1A());
            }
        }
        KE9 A04 = ((C72Y) canvasEditorView.A0D.DrS()).A04(C4NB.A07(canvasEditorView));
        A04.A0M(2132028777);
        C85729dd4 c85729dd4 = ((AbstractC83939d6Z) canvasEditorView).A04;
        if (c85729dd4 != null) {
            C88246eQG c88246eQG = c85729dd4.A00;
            Integer num = c88246eQG.A1N.A0R.A0P;
            EnumC1836390x A05 = c88246eQG.A1I.A05();
            int intValue = num.intValue();
            if (intValue == 1) {
                i = 2132028773;
                if (A05 == EnumC1836390x.A02) {
                    i = 2132028772;
                }
            } else if (intValue == 2) {
                i = 2132028775;
                if (A05 == EnumC1836390x.A02) {
                    i = 2132028774;
                }
            }
            A04.A04(i);
            A04.A0F(new DialogInterfaceOnClickListenerC87425eAB(canvasEditorView, 11), 2132028776);
            A04.A0G(new DialogInterfaceOnClickListenerC87425eAB(canvasEditorView, 12), 2132028770);
            A04.A0L();
            A04.A0E();
        }
        i = 2132028771;
        A04.A04(i);
        A04.A0F(new DialogInterfaceOnClickListenerC87425eAB(canvasEditorView, 11), 2132028776);
        A04.A0G(new DialogInterfaceOnClickListenerC87425eAB(canvasEditorView, 12), 2132028770);
        A04.A0L();
        A04.A0E();
    }

    public final void A0k() {
        EnumC84247dDc enumC84247dDc = this.A0q;
        EnumC84247dDc enumC84247dDc2 = EnumC84247dDc.A06;
        if (enumC84247dDc == enumC84247dDc2 || enumC84247dDc == EnumC84247dDc.A09 || enumC84247dDc == EnumC84247dDc.A08) {
            A0F(this, EnumC84247dDc.A0I);
        } else {
            A0E(this, enumC84247dDc2);
        }
    }

    public final void A0l() {
        EnumC84247dDc enumC84247dDc = this.A0q;
        EnumC84247dDc enumC84247dDc2 = EnumC84247dDc.A0P;
        if (enumC84247dDc == enumC84247dDc2) {
            A0F(this, EnumC84247dDc.A0I);
        } else {
            A0E(this, enumC84247dDc2);
        }
    }

    public final void A0m(android.net.Uri uri, C86319dnJ c86319dnJ, int i, boolean z, boolean z2) {
        if (uri != null) {
            try {
                AssetFileDescriptor openAssetFileDescriptor = this.A0S.getContext().getContentResolver().openAssetFileDescriptor(uri, "r");
                if (openAssetFileDescriptor == null || !openAssetFileDescriptor.getFileDescriptor().valid()) {
                    return;
                }
                this.A0z = uri;
                this.A13 = c86319dnJ;
                this.A15 = z;
                this.A05 = i;
                this.A14 = z2;
                this.A06 = ((C86676dtq) this.A0Q.DrS()).A00(this.A0F);
                A0E(this, EnumC84247dDc.A0S);
            } catch (FileNotFoundException unused) {
            }
        }
    }

    public final void A0n(EnumC84246dDb enumC84246dDb) {
        this.A10 = enumC84246dDb;
        CircularArtPickerView circularArtPickerView = this.A0Z;
        if (circularArtPickerView != null) {
            int A0B = AbstractC81185cHp.A0B(enumC84246dDb);
            circularArtPickerView.A0h.A07(A0B - (circularArtPickerView.A0d != null ? AbstractC81185cHp.A0B(r0) : 0));
            C82359cc6 c82359cc6 = circularArtPickerView.A0C;
            if (c82359cc6 != null) {
                c82359cc6.A07 = enumC84246dDb;
            }
            C87179e44 c87179e44 = circularArtPickerView.A0B;
            if (c87179e44 != null) {
                int A0B2 = AbstractC81185cHp.A0B(enumC84246dDb);
                c87179e44.A0H.A07(A0B2 - (c87179e44.A09 != null ? AbstractC81185cHp.A0B(r0) : 0));
                c87179e44.A0E.A01 = enumC84246dDb;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A0o(C84857dOV c84857dOV) {
        EnumC1836390x enumC1836390x;
        C86636dt9 c86636dt9;
        C83462cvj c83462cvj;
        EnumC1836390x enumC1836390x2;
        TextStylesLayout textStylesLayout = this.A0n;
        ImmutableList immutableList = c84857dOV.A05;
        if (textStylesLayout != null) {
            textStylesLayout.A06(c84857dOV);
            C85734dd9 c85734dd9 = this.A0W;
            if (c85734dd9 != null) {
                C88246eQG c88246eQG = c85734dd9.A00;
                CallerContext callerContext = C88246eQG.A1y;
                enumC1836390x2 = AbstractC81185cHp.A0d(c88246eQG);
            } else {
                enumC1836390x2 = null;
            }
            textStylesLayout.A04 = (enumC1836390x2 != EnumC1836390x.A06 || immutableList.isEmpty()) ? null : (C84744dMF) immutableList.get(0);
            TextStylesLayout.A03(textStylesLayout);
        }
        C85734dd9 c85734dd92 = this.A0W;
        if (c85734dd92 != null) {
            C88246eQG c88246eQG2 = c85734dd92.A00;
            CallerContext callerContext2 = C88246eQG.A1y;
            enumC1836390x = AbstractC81185cHp.A0d(c88246eQG2);
        } else {
            enumC1836390x = null;
        }
        if (enumC1836390x == EnumC1836390x.A06 && (c86636dt9 = this.A0X) != null) {
            C88246eQG c88246eQG3 = c86636dt9.A00;
            CallerContext callerContext3 = C88246eQG.A1y;
            c88246eQG3.A1J = c84857dOV;
            InterfaceC91686fPd A0b = AbstractC81185cHp.A0b(c88246eQG3);
            if (A0b instanceof C82492cea) {
                e91 e91Var = c88246eQG3.A19;
                C65054Vlt.A16(e91Var);
                C83474cvv c83474cvv = e91Var.A05;
                if (c83474cvv != null && (c83462cvj = c83474cvv.A0C) != null) {
                    MontageBackgroundColor montageBackgroundColor = ((C86987dzr) c83462cvj.A03.DrS()).A01;
                    C83462cvj.A01(c83462cvj, montageBackgroundColor);
                    C88584eW1 c88584eW1 = c83462cvj.A07;
                    C65054Vlt.A17(montageBackgroundColor, 0);
                    InterfaceC91686fPd A0b2 = AbstractC81185cHp.A0b(c88584eW1.A00.A09.A00);
                    if (A0b2 instanceof C82492cea) {
                        ((C82492cea) A0b2).A1r(montageBackgroundColor);
                    }
                }
                C83454cvb c83454cvb = e91Var.A08;
                if (c83454cvb != null) {
                    FbUserSession fbUserSession = e91Var.A00;
                    FontAsset fontAsset = c84857dOV.A04;
                    C65054Vlt.A17(fbUserSession, 0);
                    C65054Vlt.A14(fontAsset);
                    if (c83454cvb.A03 != null) {
                        ListenableFuture A00 = ((AnonymousClass666) c83454cvb.A00.DrS()).A00(fbUserSession, fontAsset);
                        c83454cvb.A04 = A00;
                        C1GT.A0G(c83454cvb.A01, new C89469ekw(c83454cvb, 10), A00);
                    }
                }
                C82492cea c82492cea = (C82492cea) A0b;
                c82492cea.A1r(((C86987dzr) AbstractC213519w.A0l(c82492cea.A06)).A01);
            }
        }
        A0B(this, immutableList.isEmpty() ? null : (C84744dMF) immutableList.get(0), c84857dOV);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0059, code lost:
    
        if (r6.A0x.A0q != X.EnumC84247dDc.A05) goto L21;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:120:0x027d  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0366  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0p(ArtItem artItem, CompositionInfo compositionInfo, String str, boolean z) {
        ArtItem artItem2;
        AbstractC87341e7m abstractC87341e7m;
        Layer layer;
        Layer layer2;
        C87114e2P c87114e2P;
        Layer layer3;
        C87036e0p c87036e0p;
        C87114e2P c87114e2P2;
        Layer layer4;
        ArtItem artItem3;
        EnumC84072dAE enumC84072dAE;
        C87065e1N c87065e1N;
        C88245eQF c88245eQF;
        Sticker sticker = artItem.A05;
        if (sticker == null) {
            if (artItem.A06 != null) {
                C86636dt9 c86636dt9 = this.A0X;
                if (c86636dt9 != null) {
                    C88246eQG c88246eQG = c86636dt9.A00;
                    boolean A01 = C88638eWt.A01(c88246eQG);
                    boolean z2 = C88638eWt.A01(c88246eQG);
                    C88246eQG.A0d(c88246eQG, A01, z2);
                    c88246eQG.A0x.A0Z();
                }
                A0C(this, artItem, compositionInfo);
                A0F(this, z ? EnumC84247dDc.A03 : EnumC84247dDc.A0I);
                return;
            }
            if (artItem.A03 != null) {
                C87114e2P c87114e2P3 = this.A0l;
                if (c87114e2P3 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                int A00 = C87114e2P.A00(c87114e2P3);
                for (int i = 0; i < A00; i++) {
                    Layer A02 = c87114e2P3.A02(i);
                    if ((A02 instanceof SmartStickerLayer) && (artItem3 = A02.A06) != null) {
                        EnumC84160dBl enumC84160dBl = artItem3.A03;
                        EnumC84160dBl enumC84160dBl2 = artItem.A03;
                        if (enumC84160dBl == enumC84160dBl2) {
                            if (enumC84160dBl2 == EnumC84160dBl.LOCATION) {
                                if (str != null) {
                                    LocationSmartStickerLayer locationSmartStickerLayer = (LocationSmartStickerLayer) A02;
                                    locationSmartStickerLayer.A01 = str;
                                    enumC84072dAE = EnumC84072dAE.A03;
                                    c87065e1N = locationSmartStickerLayer.A0K;
                                }
                                c88245eQF = this.A0m;
                                if (c88245eQF != null) {
                                    throw AnonymousClass001.A0P("Required value was null.");
                                }
                                c88245eQF.A0O(A02);
                                return;
                            }
                            enumC84072dAE = EnumC84072dAE.A03;
                            c87065e1N = A02.A0K;
                            c87065e1N.A03(enumC84072dAE);
                            c88245eQF = this.A0m;
                            if (c88245eQF != null) {
                            }
                        }
                    }
                }
                Layer A002 = this.A0h.A00(artItem, (int) this.A0B.getDimension(2132410388));
                if (A002 == null) {
                    return;
                }
                if ((A002 instanceof LocationSmartStickerLayer) && str != null) {
                    LocationSmartStickerLayer locationSmartStickerLayer2 = (LocationSmartStickerLayer) A002;
                    locationSmartStickerLayer2.A01 = str;
                    C87065e1N.A00(locationSmartStickerLayer2, EnumC84072dAE.A03);
                }
                A002.A07 = compositionInfo;
                C87114e2P c87114e2P4 = this.A0l;
                layer4 = A002;
                c87114e2P2 = c87114e2P4;
                if (c87114e2P4 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
            } else {
                C86094dj8 c86094dj8 = artItem.A02;
                if (c86094dj8 != null) {
                    ImmutableList immutableList = c86094dj8.A01;
                    if (immutableList != null && immutableList.size() == 1 && ((C84746dMH) immutableList.get(0)).A03) {
                        C84746dMH c84746dMH = (C84746dMH) AbstractC213619x.A0V(immutableList, 0);
                        C200839uj A003 = C200839uj.A00();
                        android.net.Uri uri = c84746dMH.A02;
                        C65054Vlt.A0r(uri);
                        A003.A0H = uri;
                        A003.A0R = EnumC135206qh.A03;
                        MediaResource A0w = AbstractC51768PlK.A0w(A003);
                        float f = c84746dMH.A01;
                        AbstractC83939d6Z abstractC83939d6Z = this.A0S;
                        float A06 = AbstractC65048Vlm.A06(abstractC83939d6Z, f);
                        float f2 = c84746dMH.A00;
                        float A07 = AbstractC65048Vlm.A07(abstractC83939d6Z, f2);
                        EnumC84047d9l enumC84047d9l = EnumC84047d9l.CENTER;
                        EnumC84070dAC enumC84070dAC = EnumC84070dAC.CENTER;
                        EnumC84071dAD enumC84071dAD = EnumC84071dAD.CENTER;
                        Layer imageLayer = new ImageLayer(artItem, new C87166e3r(enumC84047d9l, enumC84070dAC, enumC84071dAD, A06, A07, 0.0f, 0.0f), new C87166e3r(enumC84047d9l, enumC84070dAC, enumC84071dAD, AbstractC65048Vlm.A06(abstractC83939d6Z, f), AbstractC65048Vlm.A07(abstractC83939d6Z, f2), 0.0f, 0.0f), AbstractC213519w.A0u(A0w.A0H), null, 0.0f, 1.0f, false, true, false);
                        C87180e45 c87180e45 = new C87180e45();
                        c87180e45.A0D = uri.toString();
                        C85734dd9 c85734dd9 = this.A0W;
                        c87180e45.A0C = c85734dd9 == null ? C0PC.A0N : C88638eWt.A01(c85734dd9.A00) ? C0PC.A01 : C0PC.A00;
                        c87180e45.A0B = C0PC.A0u;
                        imageLayer.A07 = new CompositionInfo(c87180e45);
                        imageLayer.A0J = true;
                        InterfaceC91414fKa interfaceC91414fKa = this.A0o;
                        C65054Vlt.A13(interfaceC91414fKa);
                        imageLayer.A0K.A01(interfaceC91414fKa);
                        layer3 = imageLayer;
                    } else {
                        MontageStickerLayer montageStickerLayer = new MontageStickerLayer();
                        montageStickerLayer.A01 = c86094dj8;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        montageStickerLayer.A07 = compositionInfo;
                        InterfaceC91414fKa interfaceC91414fKa2 = this.A0o;
                        C65054Vlt.A13(interfaceC91414fKa2);
                        montageStickerLayer.A0K.A01(interfaceC91414fKa2);
                        layer3 = montageStickerLayer;
                    }
                    c87036e0p = this.A0g;
                    c87036e0p.A01();
                    c87036e0p.A01++;
                    C87114e2P c87114e2P5 = this.A0l;
                    if (c87114e2P5 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    c87114e2P5.A06(layer3);
                } else {
                    EnumC84167dBt enumC84167dBt = artItem.A01;
                    if (enumC84167dBt == null) {
                        return;
                    }
                    if (enumC84167dBt == EnumC84167dBt.POLL || enumC84167dBt == EnumC84167dBt.ADD_YOURS || enumC84167dBt == EnumC84167dBt.MUSIC) {
                        C87114e2P c87114e2P6 = this.A0l;
                        if (c87114e2P6 == null) {
                            throw AnonymousClass001.A0P("Required value was null.");
                        }
                        int A004 = C87114e2P.A00(c87114e2P6);
                        for (int i2 = 0; i2 < A004; i2++) {
                            Layer A022 = c87114e2P6.A02(i2);
                            if ((A022 instanceof InteractiveStickerLayer) && (artItem2 = A022.A06) != null && artItem2.A01 == artItem.A01) {
                                C88245eQF c88245eQF2 = this.A0m;
                                if (c88245eQF2 == null) {
                                    throw AnonymousClass001.A0P("Required value was null.");
                                }
                                c88245eQF2.A0O(A022);
                                C87114e2P c87114e2P7 = c88245eQF2.A0a;
                                c87114e2P7.A08(c87114e2P7.A03(A022));
                                if (!A022.A0H || (abstractC87341e7m = (AbstractC87341e7m) c88245eQF2.A0j.get(A022)) == null) {
                                    return;
                                }
                                abstractC87341e7m.A0E();
                                return;
                            }
                        }
                    }
                    FbUserSession fbUserSession = this.A0F;
                    C60227TeM c60227TeM = this.A0f.A01;
                    C65054Vlt.A17(fbUserSession, 0);
                    EnumC84167dBt enumC84167dBt2 = artItem.A01;
                    if (enumC84167dBt2 == null) {
                        return;
                    }
                    int ordinal = enumC84167dBt2.ordinal();
                    if (ordinal == 0) {
                        EnumC84047d9l enumC84047d9l2 = EnumC84047d9l.CENTER;
                        EnumC84070dAC enumC84070dAC2 = EnumC84070dAC.CENTER;
                        EnumC84071dAD enumC84071dAD2 = EnumC84071dAD.CENTER;
                        layer = new InteractivePollStickerLayer(artItem, new C87166e3r(enumC84047d9l2, enumC84070dAC2, enumC84071dAD2, 1.0f, 1.0f, 0.0f, 0.0f), new C87166e3r(enumC84047d9l2, enumC84070dAC2, enumC84071dAD2, 1.0f, 1.0f, 0.0f, 0.0f), "poll", 0.0f, 1.0f);
                    } else if (ordinal != 1) {
                        if (ordinal == 3) {
                            EnumC84047d9l enumC84047d9l3 = EnumC84047d9l.CENTER;
                            EnumC84070dAC enumC84070dAC3 = EnumC84070dAC.CENTER;
                            EnumC84071dAD enumC84071dAD3 = EnumC84071dAD.CENTER;
                            InteractiveAddYoursStickerLayer interactiveAddYoursStickerLayer = new InteractiveAddYoursStickerLayer(artItem, new C87166e3r(enumC84047d9l3, enumC84070dAC3, enumC84071dAD3, 1.0f, 1.0f, 0.0f, 0.0f), new C87166e3r(enumC84047d9l3, enumC84070dAC3, enumC84071dAD3, 1.0f, 1.0f, 0.0f, 0.0f), null, 0.0f, 1.0f);
                            interactiveAddYoursStickerLayer.A03(true);
                            MontageFeedbackOverlay montageFeedbackOverlay = artItem.A04;
                            layer2 = interactiveAddYoursStickerLayer;
                            if (montageFeedbackOverlay != null) {
                                interactiveAddYoursStickerLayer.A0H = false;
                                interactiveAddYoursStickerLayer.A0G = false;
                                interactiveAddYoursStickerLayer.A00 = montageFeedbackOverlay.A00;
                                layer2 = interactiveAddYoursStickerLayer;
                            }
                        } else if (ordinal == 4) {
                            C87166e3r c87166e3r = InteractiveQuicksnapRecapStickerLayer.A02;
                            InteractiveQuicksnapRecapStickerLayer interactiveQuicksnapRecapStickerLayer = new InteractiveQuicksnapRecapStickerLayer(artItem, c87166e3r, c87166e3r, null, 0.0f, 1.0f);
                            interactiveQuicksnapRecapStickerLayer.A03(true);
                            MontageFeedbackOverlay montageFeedbackOverlay2 = artItem.A04;
                            interactiveQuicksnapRecapStickerLayer.A00 = montageFeedbackOverlay2 != null ? montageFeedbackOverlay2.A07 : null;
                            interactiveQuicksnapRecapStickerLayer.A0H = false;
                            layer2 = interactiveQuicksnapRecapStickerLayer;
                        } else {
                            if (ordinal != 2) {
                                return;
                            }
                            EnumC84047d9l enumC84047d9l4 = EnumC84047d9l.CENTER;
                            EnumC84070dAC enumC84070dAC4 = EnumC84070dAC.CENTER;
                            EnumC84071dAD enumC84071dAD4 = EnumC84071dAD.CENTER;
                            InteractiveMusicStickerLayer interactiveMusicStickerLayer = new InteractiveMusicStickerLayer(artItem, new C87166e3r(enumC84047d9l4, enumC84070dAC4, enumC84071dAD4, 1.0f, 1.0f, 0.0f, 0.0f), new C87166e3r(enumC84047d9l4, enumC84070dAC4, enumC84071dAD4, 1.0f, 1.0f, 0.0f, 0.0f), null, 0.0f, 1.0f);
                            interactiveMusicStickerLayer.A03(true);
                            interactiveMusicStickerLayer.A00 = c60227TeM;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            layer2 = interactiveMusicStickerLayer;
                        }
                        layer2.A07 = compositionInfo;
                        c87114e2P = this.A0l;
                        layer4 = layer2;
                        c87114e2P2 = c87114e2P;
                        if (c87114e2P == null) {
                            throw AnonymousClass001.A0P("Required value was null.");
                        }
                    } else {
                        EnumC84047d9l enumC84047d9l5 = EnumC84047d9l.CENTER;
                        EnumC84070dAC enumC84070dAC5 = EnumC84070dAC.CENTER;
                        EnumC84071dAD enumC84071dAD5 = EnumC84071dAD.CENTER;
                        layer = new InteractiveMentionStickerLayer(artItem, new C87166e3r(enumC84047d9l5, enumC84070dAC5, enumC84071dAD5, 1.0f, 1.0f, 0.0f, 0.0f), new C87166e3r(enumC84047d9l5, enumC84070dAC5, enumC84071dAD5, 1.0f, 1.0f, 0.0f, 0.0f), null, 0.0f, 1.0f);
                    }
                    layer.A03(true);
                    layer2 = layer;
                    layer2.A07 = compositionInfo;
                    c87114e2P = this.A0l;
                    layer4 = layer2;
                    c87114e2P2 = c87114e2P;
                    if (c87114e2P == null) {
                    }
                }
            }
            c87114e2P2.A06(layer4);
            return;
        }
        c87036e0p = this.A0g;
        c87036e0p.A01();
        c87036e0p.A01++;
        StickerLayer stickerLayer = new StickerLayer();
        stickerLayer.A00 = sticker;
        stickerLayer.A07 = compositionInfo;
        InterfaceC91414fKa interfaceC91414fKa3 = this.A0o;
        C65054Vlt.A13(interfaceC91414fKa3);
        stickerLayer.A0K.A01(interfaceC91414fKa3);
        C87114e2P c87114e2P8 = this.A0l;
        if (c87114e2P8 == null) {
            throw AnonymousClass001.A0O();
        }
        c87114e2P8.A06(stickerLayer);
        A0F(this, !z ? EnumC84247dDc.A0I : EnumC84247dDc.A03);
        c87036e0p.A02();
    }

    public final void A0q(MontageBackgroundColor montageBackgroundColor) {
        C65054Vlt.A17(montageBackgroundColor, 0);
        AbstractC83939d6Z abstractC83939d6Z = this.A0S;
        C65054Vlt.A17(abstractC83939d6Z, 0);
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TL_BR, montageBackgroundColor.A01);
        gradientDrawable.setShape(0);
        abstractC83939d6Z.setBackground(gradientDrawable);
        A0r(montageBackgroundColor);
    }

    public final void A0r(MontageBackgroundColor montageBackgroundColor) {
        int[] iArr = montageBackgroundColor.A01;
        int length = iArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                montageBackgroundColor = null;
                break;
            } else if (iArr[i] != 0) {
                break;
            } else {
                i++;
            }
        }
        this.A11 = montageBackgroundColor;
    }

    public final void A0s(MusicData musicData, long j, long j2) {
        EnumC60741Trz enumC60741Trz;
        MontageStickerOverlayBounds montageStickerOverlayBounds;
        boolean z = false;
        C60227TeM c60227TeM = this.A0f.A01;
        MusicStickerPickerUiState musicStickerPickerUiState = (MusicStickerPickerUiState) c60227TeM.A01.getValue();
        if (musicStickerPickerUiState == null) {
            enumC60741Trz = EnumC60741Trz.A03;
            montageStickerOverlayBounds = null;
        } else {
            enumC60741Trz = musicStickerPickerUiState.A03;
            montageStickerOverlayBounds = musicStickerPickerUiState.A02;
            z = musicStickerPickerUiState.A05;
        }
        C3B1.A08(c60227TeM.A00, new MusicStickerPickerUiState(montageStickerOverlayBounds, enumC60741Trz, musicData, j, j2, z));
        C84446dHA c84446dHA = this.A0V;
        FbUserSession fbUserSession = this.A0F;
        boolean z2 = !A11();
        C65054Vlt.A13(fbUserSession);
        c84446dHA.A00.A02(fbUserSession, musicData, j, j2, z2);
        C86636dt9 c86636dt9 = this.A0X;
        if (c86636dt9 != null) {
            c86636dt9.A02(musicData, j, j2);
            C86636dt9 c86636dt92 = this.A0X;
            C65054Vlt.A16(c86636dt92);
            c86636dt92.A01(this.A0q);
        }
    }

    public final void A0t(boolean z) {
        MusicStickerPickerUiState A02 = A02(this);
        if (A02 != null) {
            C84446dHA c84446dHA = this.A0V;
            FbUserSession fbUserSession = this.A0F;
            MusicData musicData = A02.A04;
            long j = A02.A01;
            long j2 = A02.A00;
            C65054Vlt.A13(fbUserSession);
            c84446dHA.A00.A02(fbUserSession, musicData, j, j2, z);
        }
    }

    public final void A0u(boolean z) {
        if (AbstractC46952bQ.A03()) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(A0V());
            while (A0I.hasNext()) {
                AbstractC81184cHo.A0Y(A0I).A03(z);
            }
            return;
        }
        SettableFuture A0h = C5N9.A0h();
        KDC.A12().execute(new RunnableC90424f1z(this, A0h, z));
        try {
            A0h.get();
        } catch (InterruptedException e) {
            throw AnonymousClass001.A0Z(e);
        } catch (ExecutionException e2) {
            throw AnonymousClass001.A0Z(e2);
        }
    }

    public final void A0v(boolean z) {
        InterfaceC71778YoF A04;
        long j;
        C88245eQF c88245eQF = this.A0m;
        if (c88245eQF == null) {
            throw AnonymousClass001.A0O();
        }
        C86643dtG c86643dtG = c88245eQF.A0U;
        if (c86643dtG != null) {
            c88245eQF.A0e = A04(c86643dtG.A01);
        }
        C86643dtG c86643dtG2 = c88245eQF.A0U;
        if (c86643dtG2 != null) {
            e9n e9nVar = c86643dtG2.A01;
            Integer A05 = A05(e9nVar);
            Integer num = C0PC.A0C;
            AbstractC83939d6Z abstractC83939d6Z = e9nVar.A0S;
            C86918dyS c86918dyS = null;
            Object A0d = A05 == num ? abstractC83939d6Z.A0d() : abstractC83939d6Z.A0c();
            if (A0d instanceof InterfaceC91528fMk) {
                InterfaceC91528fMk interfaceC91528fMk = (InterfaceC91528fMk) A0d;
                int width = abstractC83939d6Z.getWidth();
                if (width != 0) {
                    e9nVar.A0K.DrS();
                    FbUserSession fbUserSession = e9nVar.A0F;
                    C85734dd9 c85734dd9 = e9nVar.A0W;
                    Integer num2 = c85734dd9 != null ? c85734dd9.A00.A1N.A0R.A0P : null;
                    AnonymousClass915 anonymousClass915 = e9nVar.A0e;
                    C65054Vlt.A13(fbUserSession);
                    if (AnonymousClass915.A04(anonymousClass915) && num2 != null) {
                        int intValue = num2.intValue();
                        if (intValue == 1) {
                            A04 = C59412zN.A04();
                            j = 72340507828885884L;
                        } else if (intValue == 2) {
                            A04 = C59412zN.A04();
                            j = 72340297376798479L;
                        }
                        if (MobileConfigUnsafeContext.A0C(A04, j) && (c86918dyS = e9nVar.A0U) == null) {
                            C86154dkC BmA = interfaceC91528fMk.BmA();
                            c86918dyS = new C86918dyS();
                            c86918dyS.A02 = width;
                            c86918dyS.A05 = interfaceC91528fMk;
                            c86918dyS.A03 = BmA;
                            c86918dyS.A07 = true;
                            Object A01 = C57762wR.A01(49735);
                            C65054Vlt.A0r(A01);
                            C138236wF c138236wF = new C138236wF((C138226wD) A01);
                            c138236wF.A09(C97134s0.A02(1.0d, 0.0d));
                            c138236wF.A05 = true;
                            c138236wF.A02();
                            c138236wF.A0A(new C83718d1n(c86918dyS));
                            c86918dyS.A06 = c138236wF;
                            MessengerIgluFilter messengerIgluFilter = MessengerIgluFilter.A02;
                            MessengerIgluFilter A00 = messengerIgluFilter.A00();
                            C65054Vlt.A17(A00, 1);
                            C85166dTn c85166dTn = new C85166dTn();
                            c85166dTn.A01 = messengerIgluFilter;
                            c85166dTn.A02 = A00;
                            c85166dTn.A03 = messengerIgluFilter;
                            c85166dTn.A00 = 0.0f;
                            c86918dyS.A04 = c85166dTn;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            e9nVar.A0U = c86918dyS;
                        }
                    }
                }
            }
            c88245eQF.A0W = c86918dyS;
        }
        c88245eQF.A0t = z;
        if (!z) {
            c88245eQF.A0k = true;
        }
        this.A0S.setEnabled(z);
    }

    public final boolean A0w() {
        C87114e2P c87114e2P = this.A0l;
        C65054Vlt.A16(c87114e2P);
        int A00 = C87114e2P.A00(c87114e2P);
        for (int i = 0; i < A00; i++) {
            C87114e2P c87114e2P2 = this.A0l;
            C65054Vlt.A16(c87114e2P2);
            Layer A02 = c87114e2P2.A02(i);
            if (!(A02 instanceof InteractiveStickerLayer)) {
                if (A02 instanceof TextLayer) {
                    C88245eQF c88245eQF = this.A0m;
                    C65054Vlt.A16(c88245eQF);
                    if (c88245eQF.A0U((TextLayer) A02)) {
                    }
                }
                if (!(A02 instanceof MediaOverlayLayer)) {
                }
            }
            return true;
        }
        return false;
    }

    public final boolean A0x() {
        C87326e7P c87326e7P = this.A0Y;
        return c87326e7P != null && c87326e7P.A0D.getVisibility() == 0;
    }

    public final boolean A0y() {
        C87114e2P c87114e2P = this.A0l;
        if (c87114e2P == null) {
            throw AnonymousClass001.A0O();
        }
        if (C87114e2P.A00(c87114e2P) > 0) {
            return true;
        }
        C83924d5g c83924d5g = this.A0k;
        if ((c83924d5g != null && c83924d5g.A0d()) || A12()) {
            return true;
        }
        C83923d5f c83923d5f = this.A0j;
        if ((c83923d5f != null && c83923d5f.A0d()) || A0z() || A02(this) != null) {
            return true;
        }
        C85734dd9 c85734dd9 = this.A0W;
        if (c85734dd9 != null && c85734dd9.A00.A1N.A0R.A0U) {
            return true;
        }
        this.A0K.DrS();
        return MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213619x.A0B(this.A0F), 72340297376798479L) && A10();
    }

    public final boolean A0z() {
        Layer layer;
        AbstractC87341e7m A04 = A04(this);
        return (A04 == null || (layer = A04.A06) == null || !layer.A08()) ? false : true;
    }

    public final boolean A10() {
        MessengerIgluFilter messengerIgluFilter;
        C86918dyS c86918dyS = this.A0U;
        return (c86918dyS == null || (messengerIgluFilter = c86918dyS.A04.A01) == null || messengerIgluFilter == MessengerIgluFilter.A02) ? false : true;
    }

    public final boolean A11() {
        C85734dd9 c85734dd9 = this.A0W;
        return c85734dd9 != null && c85734dd9.A00.A1N.A0R.A0P == C0PC.A0C;
    }

    public final boolean A12() {
        C87115e2Q c87115e2Q = this.A0T;
        return c87115e2Q != null && c87115e2Q.A02().A04;
    }

    public final boolean A13() {
        C85734dd9 c85734dd9;
        EnumC1836390x enumC1836390x;
        View view;
        int A06;
        C82359cc6 c82359cc6;
        if (A0N(this)) {
            C85734dd9 c85734dd92 = this.A0W;
            if (c85734dd92 != null) {
                C88246eQG c88246eQG = c85734dd92.A00;
                CallerContext callerContext = C88246eQG.A1y;
                enumC1836390x = AbstractC81185cHp.A0d(c88246eQG);
            } else {
                enumC1836390x = null;
            }
            if (enumC1836390x == EnumC1836390x.A02) {
                CircularArtPickerView A00 = A00(this.A0S, this);
                C86616dsk c86616dsk = A00.A0E;
                if (c86616dsk == null || !c86616dsk.A04) {
                    BetterRecyclerView betterRecyclerView = A00.A0i;
                    int A0h = betterRecyclerView.A0h();
                    if (A0h == 1) {
                        return true;
                    }
                    if ((betterRecyclerView.A00 == 0 && A0h != 0) || ((view = A00.A03) != null && (A06 = RecyclerView.A06(view)) != -1 && (c82359cc6 = A00.A0C) != null && c82359cc6.getItemViewType(A06) != 0)) {
                        A00.A0b();
                        return true;
                    }
                    InterfaceC91731fQN interfaceC91731fQN = A00.A0H;
                    if (interfaceC91731fQN != null && interfaceC91731fQN.EYT()) {
                        interfaceC91731fQN.Ezx();
                        return true;
                    }
                }
                return false;
            }
        }
        if (A0I(this)) {
            return true;
        }
        this.A0H.DrS();
        if (A0L(this) || A12() || !((c85734dd9 = this.A0W) == null || (!C88638eWt.A01(c85734dd9.A00)) || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315640704804533L))) {
            A0j();
            return true;
        }
        if (this.A0W != null && !(!C88638eWt.A01(r0.A00))) {
            this.A0H.DrS();
        }
        return false;
    }
}
