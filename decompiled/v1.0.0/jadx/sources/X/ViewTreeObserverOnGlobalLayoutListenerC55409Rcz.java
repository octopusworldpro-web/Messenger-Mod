package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.HandlerThread;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.dialtone.switcher.DialtoneManualSwitcher;
import com.facebook.messaging.aibot.threading.chats.MetaAiThreadingChatsBottomSheetFragment;
import com.facebook.messaging.customthreads.threadsettings.picker.customtheme.fragment.GeneratedThemeCreationFragment;
import com.facebook.messaging.media.editing.photo.virtualvideoplayer.view.MultimediaEditorVirtualVideoPlayerPhotoViewer;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import java.lang.ref.WeakReference;

/* renamed from: X.Rcz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC55409Rcz implements ViewTreeObserver.OnGlobalLayoutListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public ViewTreeObserverOnGlobalLayoutListenerC55409Rcz(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public void onGlobalLayout() {
        View view;
        RecyclerView A00;
        View A0E;
        switch (this.$t) {
            case 0:
                C66122WCd c66122WCd = (C66122WCd) this.A00;
                ViewTreeObserver viewTreeObserver = c66122WCd.getViewTreeObserver();
                XF1 xf1 = (XF1) this.A01;
                viewTreeObserver.removeOnGlobalLayoutListener(xf1.A01);
                c66122WCd.A02(xf1, c66122WCd.getHeight());
                return;
            case 1:
                DialtoneManualSwitcher dialtoneManualSwitcher = (DialtoneManualSwitcher) this.A00;
                dialtoneManualSwitcher.A0A.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                DisplayMetrics A0B = AbstractC51769PlL.A0B(dialtoneManualSwitcher);
                int i = A0B.widthPixels;
                int i2 = (int) A0B.density;
                dialtoneManualSwitcher.A00 = Math.max(dialtoneManualSwitcher.A0A.getWidth(), dialtoneManualSwitcher.A00);
                int A02 = DialtoneManualSwitcher.A02(dialtoneManualSwitcher.A0F);
                int A022 = DialtoneManualSwitcher.A02(dialtoneManualSwitcher.A04);
                int A023 = DialtoneManualSwitcher.A02(dialtoneManualSwitcher.A05);
                int A024 = DialtoneManualSwitcher.A02(dialtoneManualSwitcher.A03);
                int A025 = DialtoneManualSwitcher.A02(dialtoneManualSwitcher.A07);
                int A026 = DialtoneManualSwitcher.A02(dialtoneManualSwitcher.A08);
                boolean A0x = AnonymousClass002.A0x((dialtoneManualSwitcher.A0A.getTextSize() > ((dialtoneManualSwitcher.A0A.getHeight() - dialtoneManualSwitcher.A0A.getPaddingTop()) - dialtoneManualSwitcher.A0A.getPaddingBottom()) ? 1 : (dialtoneManualSwitcher.A0A.getTextSize() == ((dialtoneManualSwitcher.A0A.getHeight() - dialtoneManualSwitcher.A0A.getPaddingTop()) - dialtoneManualSwitcher.A0A.getPaddingBottom()) ? 0 : -1)));
                int width = dialtoneManualSwitcher.A0E.getWidth() + dialtoneManualSwitcher.A00 + A02 + A022 + A023 + A024 + A025 + A026;
                if ((i2 <= 0 || (i - width) / i2 >= 52) && !A0x) {
                    return;
                }
                C43392Ld c43392Ld = (C43392Ld) dialtoneManualSwitcher.A0O.DrS();
                int i3 = AbstractC51769PlL.A0F(dialtoneManualSwitcher).A03() ? 2132476604 : 2132476576;
                Context context = dialtoneManualSwitcher.getContext();
                EnumC38281y3 enumC38281y3 = dialtoneManualSwitcher.A09;
                enumC38281y3.getClass();
                Drawable A04 = c43392Ld.A04(i3, KDD.A02(context, enumC38281y3));
                dialtoneManualSwitcher.A0A.setCompoundDrawablesWithIntrinsicBounds(A04, (Drawable) null, (Drawable) null, (Drawable) null);
                dialtoneManualSwitcher.A0A.setText("");
                dialtoneManualSwitcher.A0A.setCompoundDrawablePadding(0);
                dialtoneManualSwitcher.A0A.setVisibility(0);
                if (width > i && A02 > 0 && A04 != null) {
                    dialtoneManualSwitcher.A0F.setWidth(A02 - (A04.getIntrinsicWidth() * i2));
                }
                if (dialtoneManualSwitcher.A0K) {
                    return;
                }
                InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e("carrier_page_entry_point_button_collapse");
                if (A5e.isSampled()) {
                    A5e.A7Z("is_in_free_mode", Boolean.valueOf(((RLI) AbstractC51768PlK.A1B(dialtoneManualSwitcher.A0J)).A0Q()));
                    A5e.Eg3();
                }
                dialtoneManualSwitcher.A0K = true;
                return;
            case 2:
                MetaAiThreadingChatsBottomSheetFragment metaAiThreadingChatsBottomSheetFragment = (MetaAiThreadingChatsBottomSheetFragment) this.A01;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                RNK rnk = metaAiThreadingChatsBottomSheetFragment.A0B;
                View view2 = (View) this.A00;
                WeakReference weakReference = rnk.A00;
                if ((weakReference == null || (A0E = AbstractC166108Oq.A0E(weakReference)) == null || !A0E.isAttachedToWindow() || A0E.isNestedScrollingEnabled()) && (A00 = RNK.A00(view2, rnk)) != null) {
                    Object parent = A00.getParent();
                    View view3 = null;
                    while ((parent instanceof View) && parent != view2) {
                        View view4 = (View) parent;
                        if (!(view4 instanceof RecyclerView) && view4.isNestedScrollingEnabled()) {
                            view4.setNestedScrollingEnabled(false);
                            if (view3 == null) {
                                view3 = view4;
                            }
                        }
                        parent = view4.getParent();
                    }
                    if (view3 != null) {
                        rnk.A00 = AbstractC213519w.A0y(view3);
                        view2.requestLayout();
                        return;
                    }
                    return;
                }
                return;
            case 3:
                GeneratedThemeCreationFragment generatedThemeCreationFragment = (GeneratedThemeCreationFragment) this.A01;
                int A03 = C0CO.A03(AbstractC51770PlM.A0A(generatedThemeCreationFragment), 12.0f);
                if (generatedThemeCreationFragment.A0Q == null) {
                    View view5 = (View) this.A00;
                    float f = A03;
                    generatedThemeCreationFragment.A0Q = Float.valueOf((view5.getWidth() - f) / (view5.getHeight() - f));
                }
                view = (View) this.A00;
                break;
            case 4:
                View view6 = (View) this.A00;
                view6.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                MultimediaEditorVirtualVideoPlayerPhotoViewer multimediaEditorVirtualVideoPlayerPhotoViewer = (MultimediaEditorVirtualVideoPlayerPhotoViewer) this.A01;
                C87206e4a c87206e4a = multimediaEditorVirtualVideoPlayerPhotoViewer.A03;
                int width2 = view6.getWidth();
                int height = view6.getHeight();
                if (c87206e4a.A09 != width2 || c87206e4a.A08 != height) {
                    c87206e4a.A09 = width2;
                    c87206e4a.A08 = height;
                    C87206e4a.A00(c87206e4a);
                }
                if (multimediaEditorVirtualVideoPlayerPhotoViewer.A00 != null) {
                    MultimediaEditorVirtualVideoPlayerPhotoViewer.A01(multimediaEditorVirtualVideoPlayerPhotoViewer);
                    return;
                }
                return;
            case 5:
                OSA osa = (OSA) this.A01;
                view = (View) this.A00;
                osa.A00 = view.getMeasuredHeight();
                break;
            case 6:
                View view7 = (View) this.A01;
                view7.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A00;
                if (msgrQuicksnapViewerFragment.A0x) {
                    return;
                }
                ViewPager2 viewPager2 = msgrQuicksnapViewerFragment.A0B;
                if (viewPager2 == null) {
                    viewPager2 = (ViewPager2) view7.findViewById(2131431295);
                }
                C65054Vlt.A16(viewPager2);
                AbstractC68970XfQ.A07(viewPager2, msgrQuicksnapViewerFragment);
                AbstractC68970XfQ.A04(view7, viewPager2, msgrQuicksnapViewerFragment);
                return;
            case 7:
                ViewGroup viewGroup = (ViewGroup) this.A00;
                View childAt = viewGroup.getChildAt(0);
                if (childAt != null) {
                    C89085eeN c89085eeN = (C89085eeN) this.A01;
                    HandlerThread handlerThread = C89085eeN.A0A;
                    AbstractC85434dYB.A00(childAt, null, C86670dtk.A05, new C02460Cn(-1L, -1L), c89085eeN.A00, AbstractC81690cQU.A01(viewGroup), AbstractC81690cQU.A00(viewGroup), 2, false);
                    return;
                }
                return;
            default:
                return;
        }
        view.getViewTreeObserver().removeOnGlobalLayoutListener(this);
    }
}
