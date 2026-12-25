package X;

import android.view.View;
import android.view.ViewGroup;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.lang.ref.WeakReference;
import java.util.Iterator;

/* loaded from: classes13.dex */
public final class W4W implements InterfaceC06110Tv {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public W4W(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0088, code lost:
    
        if (r3.getChildFragmentManager().A0a("MsgrQuicksnapCountdownGameFragment") == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00c5, code lost:
    
        if (r11 != false) goto L30;
     */
    @Override // X.InterfaceC06110Tv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C0GM EuP(View view, C0GM c0gm) {
        WeakReference weakReference;
        View A0E;
        boolean z;
        int i;
        LithoView lithoView;
        boolean z2;
        switch (this.$t) {
            case 0:
                C65054Vlt.A14(c0gm);
                C06280Un c06280Un = c0gm.A00;
                boolean A0V = c06280Un.A0V(8);
                int max = Math.max(AbstractC65048Vlm.A0K(c06280Un, 8), AbstractC65048Vlm.A0K(c06280Un, 519));
                C68694XZs c68694XZs = (C68694XZs) this.A01;
                C68694XZs.A01(c68694XZs, (C68226XAp) this.A00, max, A0V, AnonymousClass002.A0x(c68694XZs.A00));
                return c0gm;
            case 1:
                C65054Vlt.A14(c0gm);
                C06V.A05((View) this.A00, c0gm);
                C06V.A05((View) this.A01, c0gm);
                return C0GM.A01;
            case 2:
                boolean A1N = AbstractC213719y.A1N(0, view, c0gm);
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A01;
                if (msgrQuicksnapViewerFragment.isAdded()) {
                    z = true;
                    break;
                }
                z = false;
                XGP xgp = (XGP) this.A00;
                C06280Un c06280Un2 = c0gm.A00;
                boolean A0V2 = c06280Un2.A0V(A1N ? 1 : 0);
                boolean A0V3 = c06280Un2.A0V(2);
                boolean z3 = false;
                int A02 = (AnonymousClass002.A0v(A0V2 ? 1 : 0) ? 1 : 0) | AbstractC65049Vln.A02(A0V3 ? 1 : 0);
                if (A0V2) {
                    xgp.A02 = c06280Un2.A0E(A1N ? 1 : 0);
                }
                if (A0V3) {
                    xgp.A01 = c06280Un2.A0E(2);
                }
                if (z) {
                    i = xgp.A00;
                    if (i != 0) {
                        xgp.A03 = A1N;
                    }
                } else {
                    if (xgp.A03) {
                        i = xgp.A00;
                        if ((A02 & i) == i) {
                            xgp.A03 = false;
                        }
                    }
                    xgp.A00 = A02;
                    i = A02;
                }
                if (xgp.A03) {
                    if ((i & 1) != 0) {
                        z2 = true;
                        break;
                    }
                    z2 = false;
                    if ((i & 2) != 0 && !A0V3) {
                        z3 = true;
                    }
                    if (z2 || z3) {
                        C0GO c0go = new C0GO(c0gm);
                        if (z2) {
                            C02220Bm c02220Bm = xgp.A02;
                            C02220Bm A0F = c06280Un2.A0F(A1N ? 1 : 0);
                            if (!A0F.equals(C02220Bm.A04)) {
                                c02220Bm = A0F;
                            }
                            c0go.A00.A07(c02220Bm, A1N ? 1 : 0);
                        }
                        if (z3) {
                            C02220Bm c02220Bm2 = xgp.A01;
                            C02220Bm A0F2 = c06280Un2.A0F(2);
                            if (!A0F2.equals(C02220Bm.A04)) {
                                c02220Bm2 = A0F2;
                            }
                            c0go.A00.A07(c02220Bm2, 2);
                        }
                        c0gm = c0go.A00.A00();
                    }
                }
                C02220Bm A0P = AbstractC65049Vln.A0P(c0gm);
                int i2 = A0P.A03;
                int i3 = A0P.A00;
                msgrQuicksnapViewerFragment.A07 = i2;
                msgrQuicksnapViewerFragment.A02 = i3;
                if (!msgrQuicksnapViewerFragment.A17) {
                    msgrQuicksnapViewerFragment.A17 = A1N;
                    int i4 = msgrQuicksnapViewerFragment.A00 + i2;
                    int i5 = msgrQuicksnapViewerFragment.A05 + i3;
                    LithoView lithoView2 = msgrQuicksnapViewerFragment.A0D;
                    if (lithoView2 != null) {
                        ViewGroup.LayoutParams layoutParams = lithoView2.getLayoutParams();
                        layoutParams.height = i4;
                        lithoView2.setLayoutParams(layoutParams);
                        lithoView2.A14(AbstractC68875XdU.A01(msgrQuicksnapViewerFragment, i2, false));
                    }
                    LithoView lithoView3 = msgrQuicksnapViewerFragment.A0F;
                    if (lithoView3 != null) {
                        ViewGroup.LayoutParams layoutParams2 = lithoView3.getLayoutParams();
                        layoutParams2.height = i4;
                        lithoView3.setLayoutParams(layoutParams2);
                        lithoView3.A14(AbstractC68875XdU.A00(msgrQuicksnapViewerFragment, i2));
                    }
                    if (!AbstractC65048Vlm.A1V(msgrQuicksnapViewerFragment) && (lithoView = msgrQuicksnapViewerFragment.A0G) != null) {
                        AbstractC65051Vlp.A12(lithoView, i4);
                    }
                    Iterator it = AbstractC213619x.A0o(2131432605, 2131432606).iterator();
                    while (it.hasNext()) {
                        View findViewById = view.findViewById(AbstractC213719y.A07(it));
                        if (findViewById != null) {
                            ViewGroup.LayoutParams layoutParams3 = findViewById.getLayoutParams();
                            if (layoutParams3 instanceof ViewGroup.MarginLayoutParams) {
                                ((ViewGroup.MarginLayoutParams) layoutParams3).topMargin = i4;
                                findViewById.setLayoutParams(layoutParams3);
                            }
                        }
                    }
                    LithoView lithoView4 = msgrQuicksnapViewerFragment.A0J;
                    if (lithoView4 != null) {
                        ViewGroup.LayoutParams layoutParams4 = lithoView4.getLayoutParams();
                        layoutParams4.height = i5;
                        lithoView4.setLayoutParams(layoutParams4);
                        AbstractC65050Vlo.A1D(lithoView4, i3);
                    }
                    AbstractC68875XdU.A03(msgrQuicksnapViewerFragment);
                    return c0gm;
                }
                return c0gm;
            case 3:
                C65054Vlt.A14(c0gm);
                C06280Un c06280Un3 = c0gm.A00;
                C02220Bm A0E2 = c06280Un3.A0E(647);
                C66245WJz c66245WJz = (C66245WJz) this.A01;
                C66245WJz.A0c(c66245WJz, A0E2.A03);
                C66245WJz.A0b(c66245WJz, A0E2.A00);
                if (c66245WJz.A0R.A0F) {
                    ((C66670WcB) this.A00).A0b = AbstractC65048Vlm.A0K(c06280Un3, 32);
                    return c0gm;
                }
                return c0gm;
            case 4:
                C65054Vlt.A14(c0gm);
                AbstractC45133MnC.A1T((C46212Zw) this.A00, AnonymousClass002.A0x((c0gm.A00.A0E(8).A00 > 16.0f ? 1 : (c0gm.A00.A0E(8).A00 == 16.0f ? 0 : -1))));
                AbstractC213519w.A1U(this.A01);
                return c0gm;
            case 5:
                InterfaceC71016YbM interfaceC71016YbM = (InterfaceC71016YbM) this.A01;
                C67597Wtj c67597Wtj = (C67597Wtj) this.A00;
                int i6 = c67597Wtj.A02;
                int i7 = c67597Wtj.A01;
                int i8 = c67597Wtj.A00;
                C65893W0h c65893W0h = (C65893W0h) interfaceC71016YbM;
                BottomSheetBehavior bottomSheetBehavior = c65893W0h.A00;
                bottomSheetBehavior.A0A = c0gm.A03();
                boolean A1W = AbstractC65050Vlo.A1W(view);
                int paddingBottom = view.getPaddingBottom();
                int paddingLeft = view.getPaddingLeft();
                int paddingRight = view.getPaddingRight();
                boolean z4 = bottomSheetBehavior.A0S;
                if (z4) {
                    int A022 = c0gm.A02();
                    bottomSheetBehavior.A09 = A022;
                    paddingBottom = i8 + A022;
                }
                if (bottomSheetBehavior.A0T) {
                    int i9 = i6;
                    if (A1W) {
                        i9 = i7;
                    }
                    paddingLeft = i9 + c0gm.A00.A0D().A01;
                }
                if (bottomSheetBehavior.A0U) {
                    if (A1W) {
                        i7 = i6;
                    }
                    paddingRight = i7 + c0gm.A00.A0D().A02;
                }
                view.setPadding(paddingLeft, view.getPaddingTop(), paddingRight, paddingBottom);
                boolean z5 = c65893W0h.A01;
                if (z5) {
                    bottomSheetBehavior.A07 = c0gm.A00.A03().A00;
                }
                if ((z4 || z5) && (weakReference = bottomSheetBehavior.A0M) != null) {
                    BottomSheetBehavior.A06(bottomSheetBehavior);
                    if (bottomSheetBehavior.A0G == 4 && (A0E = AbstractC166108Oq.A0E(weakReference)) != null) {
                        A0E.requestLayout();
                    }
                }
                return c0gm;
            case 6:
                C65054Vlt.A13(view);
                C65054Vlt.A14(c0gm);
                C06280Un c06280Un4 = c0gm.A00;
                AbstractC45133MnC.A1T((C46212Zw) this.A01, c06280Un4.A0V(8));
                ((C46212Zw) this.A00).A02(AbstractC166128Os.A0P(AbstractC65048Vlm.A0K(c06280Un4, 2)));
                return C06V.A06(view, c0gm);
            default:
                C65054Vlt.A13(view);
                C65054Vlt.A14(c0gm);
                C06280Un c06280Un5 = c0gm.A00;
                AbstractC45133MnC.A1T((C46212Zw) this.A01, c06280Un5.A0V(8));
                ((C46212Zw) this.A00).A02(AbstractC166128Os.A0P(AbstractC65048Vlm.A0K(c06280Un5, 2)));
                return C06V.A06(view, c0gm);
        }
    }
}
