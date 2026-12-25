package X;

import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.composer.art.circularpicker.CircularArtPickerResetButton;
import com.facebook.messaging.montage.composer.art.circularpicker.CircularArtPickerView;
import com.facebook.messaging.montage.composer.art.circularpicker.IconEmptyView;
import com.facebook.messaging.sharedcontent.plugins.advancedcryptomedia.tabcontent.AdvancedCryptoSharedMediaTabContentImplementation;
import com.facebook.messaging.tabbedpager.TabbedPageIndicator;
import com.facebook.messaging.tabbedpager.TabbedPager;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.widget.recyclerview.BetterRecyclerView;
import com.instagram.filterkit.intf.FilterIds;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.ccH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82370ccH extends AbstractC65076VmJ {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C82370ccH(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC65076VmJ
    public void A0E(RecyclerView recyclerView, int i) {
        RecyclerView recyclerView2;
        View childAt;
        AbstractC65074VmH A0m;
        AbstractC87344e7p abstractC87344e7p;
        FbUserSession fbUserSession;
        EnumC84195dCL enumC84195dCL;
        LinearLayoutManager linearLayoutManager;
        C84801dNO A02;
        EnumC84195dCL enumC84195dCL2;
        String str;
        switch (this.$t) {
            case 0:
                C85181dU2 c85181dU2 = (C85181dU2) this.A00;
                c85181dU2.A00 = i;
                c85181dU2.A01();
                return;
            case 1:
            case 2:
            default:
                return;
            case 3:
                C65054Vlt.A17(recyclerView, 0);
                if (i != 0) {
                    if (i == 1) {
                        ((C87394e8y) this.A00).A0E = true;
                        return;
                    }
                    return;
                }
                C87394e8y c87394e8y = (C87394e8y) this.A00;
                c87394e8y.A03 = 0;
                c87394e8y.A0E = false;
                Integer num = c87394e8y.A0D;
                if (num == null || (A0m = (recyclerView2 = c87394e8y.A06).A0m(num.intValue())) == null || (childAt = A0m.A0I) == null) {
                    recyclerView2 = c87394e8y.A06;
                    childAt = recyclerView2.getChildAt(C87394e8y.A04(c87394e8y));
                }
                C87394e8y.A06(childAt, c87394e8y);
                Integer num2 = c87394e8y.A0D;
                if (num2 != null) {
                    C65054Vlt.A16(childAt);
                    if (num2.intValue() == RecyclerView.A06(childAt)) {
                        c87394e8y.A0D = null;
                        if (recyclerView2.getVisibility() != 0) {
                            c87394e8y.A06.postDelayed(new RunnableC89722epP(c87394e8y), 100L);
                            return;
                        }
                        return;
                    }
                    AbstractC65074VmH A0m2 = recyclerView2.A0m(AbstractC81184cHo.A09(c87394e8y.A0D));
                    if (A0m2 != null) {
                        C87394e8y.A06(A0m2.A0I, c87394e8y);
                        return;
                    }
                    return;
                }
                return;
            case 4:
                if (i != 0) {
                    ((C54692qU) this.A00).A01();
                    return;
                }
                return;
            case 5:
                C65054Vlt.A13(recyclerView);
                if (i != 1) {
                    if (i == 0) {
                        C82494cec c82494cec = (C82494cec) this.A00;
                        AbstractC213619x.A1O(c82494cec.A0N);
                        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
                        if (!(abstractC65066Vm9 instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9) == null || linearLayoutManager.A0X() + linearLayoutManager.A1y() < linearLayoutManager.A0Y() || (A02 = C82494cec.A02(c82494cec)) == null || (enumC84195dCL2 = A02.A03) == null || (str = enumC84195dCL2.finderKey) == null) {
                            return;
                        }
                        C84467dHW c84467dHW = c82494cec.A0A;
                        if (c84467dHW == null) {
                            C65054Vlt.A1C("tabContentInterface");
                            throw C0PS.createAndThrow();
                        }
                        c84467dHW.A00.A00.EfH(str);
                        return;
                    }
                    return;
                }
                C82494cec c82494cec2 = (C82494cec) this.A00;
                C84801dNO A022 = C82494cec.A02(c82494cec2);
                if (A022 != null) {
                    abstractC87344e7p = c82494cec2.A09;
                    if (abstractC87344e7p != null) {
                        fbUserSession = c82494cec2.A00;
                        if (fbUserSession != null) {
                            enumC84195dCL = A022.A03;
                            break;
                        } else {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                    } else {
                        C65054Vlt.A1C("logger");
                        throw C0PS.createAndThrow();
                    }
                } else {
                    return;
                }
                break;
            case 6:
                if (i == 1) {
                    AdvancedCryptoSharedMediaTabContentImplementation advancedCryptoSharedMediaTabContentImplementation = (AdvancedCryptoSharedMediaTabContentImplementation) this.A00;
                    abstractC87344e7p = advancedCryptoSharedMediaTabContentImplementation.A0J;
                    fbUserSession = advancedCryptoSharedMediaTabContentImplementation.A04;
                    enumC84195dCL = AdvancedCryptoSharedMediaTabContentImplementation.A0p;
                    break;
                } else {
                    return;
                }
        }
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(enumC84195dCL);
        if (abstractC87344e7p.A05.add(enumC84195dCL)) {
            InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_NEON_BLOOM));
            if (A5e.isSampled() && AbstractC166128Os.A1N()) {
                AbstractC87344e7p.A07(A5e, abstractC87344e7p);
                AbstractC166128Os.A0w(A5e, AbstractC87344e7p.A04(A5e, abstractC87344e7p));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00eb  */
    @Override // X.AbstractC65076VmJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        LinearLayoutManager linearLayoutManager;
        C87394e8y c87394e8y;
        RecyclerView recyclerView2;
        int width;
        View childAt;
        CircularArtPickerView circularArtPickerView;
        CircularArtPickerView circularArtPickerView2;
        IconEmptyView iconEmptyView;
        C87087e1o c87087e1o;
        C87087e1o c87087e1o2;
        Integer num;
        switch (this.$t) {
            case 0:
                ((C85181dU2) this.A00).A01();
                return;
            case 1:
                C65054Vlt.A17(recyclerView, 0);
                AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
                if (!(abstractC65066Vm9 instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9) == null) {
                    return;
                }
                C64853Ol c64853Ol = (C64853Ol) this.A00;
                C24p c24p = C64853Ol.A0W;
                C2EN c2en = c64853Ol.A06;
                if (c2en == null) {
                    C65054Vlt.A1C("sectionTree");
                    throw C0PS.createAndThrow();
                }
                c2en.A0N(linearLayoutManager.A1y(), linearLayoutManager.A20(), linearLayoutManager.A1x(), linearLayoutManager.A1z(), 0);
                return;
            case 2:
                if (i2 != 0) {
                    A63.A01(((C87326e7P) this.A00).A0I);
                    return;
                }
                return;
            case 3:
                C65054Vlt.A17(recyclerView, 0);
                if (i != 0 || i2 != 0 || (num = (c87394e8y = (C87394e8y) this.A00).A0D) == null) {
                    c87394e8y = (C87394e8y) this.A00;
                    if (c87394e8y.A0E) {
                        C86616dsk c86616dsk = c87394e8y.A0C.A0E;
                        int i3 = (c86616dsk != null ? c86616dsk.A00 : null) == EnumC84105dAm.A04 ? 4 : 5;
                        int A05 = C87394e8y.A05(c87394e8y);
                        int i4 = c87394e8y.A03;
                        if (A05 == 1) {
                            c87394e8y.A03 = i4 + i2;
                            recyclerView2 = c87394e8y.A06;
                            width = recyclerView2.getHeight();
                        } else {
                            c87394e8y.A03 = i4 + i;
                            recyclerView2 = c87394e8y.A06;
                            width = recyclerView2.getWidth();
                        }
                        int i5 = width / i3;
                        if (recyclerView2.A0h() == 2 && Math.abs(c87394e8y.A03) >= i5) {
                            int childCount = recyclerView2.getChildCount() / 2;
                            if (c87394e8y.A03 < 0) {
                                childCount--;
                            }
                            c87394e8y.A03 = 0;
                            childAt = recyclerView2.getChildAt(childCount);
                            C87394e8y.A06(childAt, c87394e8y);
                        }
                    }
                    circularArtPickerView = c87394e8y.A0C;
                    if (circularArtPickerView.getTranslationX() != 0.0f) {
                        RecyclerView recyclerView3 = c87394e8y.A06;
                        int childCount2 = recyclerView3.getChildCount();
                        for (int i6 = 0; i6 < childCount2; i6++) {
                            View childAt2 = recyclerView3.getChildAt(i6);
                            float A01 = C87394e8y.A01(childAt2, c87394e8y);
                            if (childAt2 instanceof C83921d5d) {
                                circularArtPickerView2 = c87394e8y.A0C;
                                C86616dsk c86616dsk2 = circularArtPickerView2.A0E;
                                if ((c86616dsk2 != null ? c86616dsk2.A00 : null) != EnumC84105dAm.A03) {
                                    C83921d5d c83921d5d = (C83921d5d) childAt2;
                                    c83921d5d.A00.setAlpha(A01);
                                    ImageView imageView = c83921d5d.A00;
                                    imageView.setScaleX(A01);
                                    imageView.setScaleY(A01);
                                    if (c87394e8y.A0D == null && recyclerView3.getVisibility() == 0) {
                                        if (Math.abs(C87394e8y.A03(childAt2, c87394e8y)) > 30) {
                                            C85981dhE c85981dhE = c87394e8y.A0B;
                                            if (c85981dhE != null && (c87087e1o2 = c85981dhE.A01.A0A) != null) {
                                                c87087e1o2.A04(true);
                                            }
                                            CircularArtPickerResetButton circularArtPickerResetButton = c87394e8y.A09;
                                            int A052 = C87394e8y.A05(c87394e8y);
                                            C86701duT c86701duT = circularArtPickerResetButton.A02;
                                            c86701duT.A00(1.0f);
                                            c86701duT.A03(2.0f);
                                            C86701duT c86701duT2 = circularArtPickerResetButton.A01;
                                            c86701duT2.A03(0.5f);
                                            float f = circularArtPickerResetButton.A00;
                                            if (A052 == 0) {
                                                c86701duT2.A02(f);
                                            } else {
                                                c86701duT2.A01(f);
                                            }
                                            circularArtPickerResetButton.A04 = true;
                                            circularArtPickerResetButton.setImportantForAccessibility(1);
                                        } else if (recyclerView3.A0h() != 1) {
                                            CircularArtPickerResetButton circularArtPickerResetButton2 = c87394e8y.A09;
                                            int A053 = C87394e8y.A05(c87394e8y);
                                            circularArtPickerResetButton2.A02.A00(0.0f);
                                            C86701duT c86701duT3 = circularArtPickerResetButton2.A01;
                                            c86701duT3.A03(1.0f);
                                            if (A053 == 0) {
                                                c86701duT3.A02(0.0f);
                                            } else {
                                                c86701duT3.A01(0.0f);
                                            }
                                            circularArtPickerResetButton2.A04 = false;
                                            circularArtPickerResetButton2.setImportantForAccessibility(4);
                                            C85981dhE c85981dhE2 = c87394e8y.A0B;
                                            if (c85981dhE2 != null && (c87087e1o = c85981dhE2.A01.A0A) != null) {
                                                c87087e1o.A04(false);
                                            }
                                        }
                                    }
                                    C86616dsk c86616dsk3 = circularArtPickerView2.A0E;
                                    float A02 = (c86616dsk3 == null ? c86616dsk3.A00 : null) != EnumC84105dAm.A04 ? C87394e8y.A02(childAt2, c87394e8y) : (c87394e8y.A00 * (1.0f - A01)) + 1.0f;
                                    childAt2.setScaleX(A02);
                                    childAt2.setScaleY(A02);
                                    int i7 = (int) (c87394e8y.A01 * (1.0f - A01));
                                    if (C87394e8y.A05(c87394e8y) != 1) {
                                        childAt2.setPadding(0, i7, 0, i7);
                                    } else {
                                        childAt2.setPadding(i7, 0, i7, 0);
                                    }
                                }
                            }
                            circularArtPickerView2 = c87394e8y.A0C;
                            C86616dsk c86616dsk4 = circularArtPickerView2.A0E;
                            if ((c86616dsk4 != null ? c86616dsk4.A00 : null) == EnumC84105dAm.A04 && (childAt2 instanceof C83929d64)) {
                                C83929d64 c83929d64 = (C83929d64) childAt2;
                                if (c83929d64.A01 && (iconEmptyView = c83929d64.A00) != null) {
                                    Drawable background = C0B6.A01(iconEmptyView, 2131427781).getBackground();
                                    background.setColorFilter(OcrPresenceGate.OPAQUE, PorterDuff.Mode.SRC_IN);
                                    background.setAlpha(15);
                                }
                            }
                            C86616dsk c86616dsk32 = circularArtPickerView2.A0E;
                            if ((c86616dsk32 == null ? c86616dsk32.A00 : null) != EnumC84105dAm.A04) {
                            }
                            childAt2.setScaleX(A02);
                            childAt2.setScaleY(A02);
                            int i72 = (int) (c87394e8y.A01 * (1.0f - A01));
                            if (C87394e8y.A05(c87394e8y) != 1) {
                            }
                        }
                        C82359cc6 c82359cc6 = (C82359cc6) c87394e8y.A06.A0I;
                        if (c82359cc6 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        EnumC84246dDb enumC84246dDb = c82359cc6.A07;
                        if (enumC84246dDb != null) {
                            int A0B = AbstractC81185cHp.A0B(enumC84246dDb);
                            EnumC84246dDb enumC84246dDb2 = circularArtPickerView.A0d;
                            float A0B2 = A0B - (enumC84246dDb2 != null ? AbstractC81185cHp.A0B(enumC84246dDb2) : 0);
                            BetterRecyclerView betterRecyclerView = circularArtPickerView.A0i;
                            int childCount3 = betterRecyclerView.getChildCount();
                            for (int i8 = 0; i8 < childCount3; i8++) {
                                betterRecyclerView.getChildAt(i8).setRotation(A0B2);
                            }
                            circularArtPickerView.A0g.setRotation(A0B2);
                            return;
                        }
                        return;
                    }
                    return;
                }
                RecyclerView recyclerView4 = c87394e8y.A06;
                AbstractC65074VmH A0m = recyclerView4.A0m(num.intValue());
                if (A0m != null && recyclerView4.A0h() == 0) {
                    childAt = A0m.A0I;
                    C87394e8y.A06(childAt, c87394e8y);
                }
                circularArtPickerView = c87394e8y.A0C;
                if (circularArtPickerView.getTranslationX() != 0.0f) {
                }
                break;
            case 4:
            case 6:
            default:
                return;
            case 5:
                C65054Vlt.A13(recyclerView);
                C82494cec c82494cec = (C82494cec) this.A00;
                C82494cec.A0G(c82494cec, !recyclerView.canScrollVertically(-1));
                AbstractC213619x.A1O(c82494cec.A0N);
                return;
            case 7:
                TabbedPageIndicator tabbedPageIndicator = ((TabbedPager) this.A00).A0F;
                if (tabbedPageIndicator == null) {
                    C65054Vlt.A1C("pageIndicator");
                    throw C0PS.createAndThrow();
                }
                tabbedPageIndicator.invalidate();
                return;
        }
    }
}
