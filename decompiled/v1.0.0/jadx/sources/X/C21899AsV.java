package X;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.common.draggableview.DraggableViewContainer;
import com.facebook.rtc.views.omnigrid.GridItemSize;
import com.facebook.rtc.views.omnigrid.GridItemType;
import com.facebook.rtc.views.omnigrid.GridLayoutInputItem;
import com.facebook.rtc.views.omnigrid.OmniGridLayoutManager;
import com.facebook.rtc.views.omnigrid.OmniGridRecyclerView;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.AsV, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public class C21899AsV extends FrameLayout implements BOB {
    public View.OnTouchListener A00;
    public View A01;
    public C21192Ab5 A02;
    public AbstractC52277PuM A03;
    public BG2 A04;
    public AbstractC22051AvE A05;
    public C21899AsV A06;
    public C21190Ab3 A07;
    public C21183Aaw A08;
    public C21184Aax A09;
    public List A0A;
    public java.util.Map A0B;
    public boolean A0C;
    public C21191Ab4 A0D;
    public boolean A0E;
    public final RecyclerView A0F;
    public final DraggableViewContainer A0G;
    public final OmniGridLayoutManager A0H;
    public final C21179Aas A0I;

    public C21899AsV(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        LayoutInflater.from(context).inflate(2132804250, (ViewGroup) this, true);
        OmniGridLayoutManager omniGridLayoutManager = new OmniGridLayoutManager(context, new C51803Plz(this, 57));
        omniGridLayoutManager.A0F.add(new C21178Aar(this));
        this.A0H = omniGridLayoutManager;
        C21179Aas c21179Aas = new C21179Aas(omniGridLayoutManager);
        this.A0I = c21179Aas;
        this.A09 = AbstractC21180Aat.A01;
        View findViewById = findViewById(2131430714);
        OmniGridRecyclerView omniGridRecyclerView = (OmniGridRecyclerView) findViewById;
        omniGridRecyclerView.A1J(omniGridLayoutManager);
        omniGridRecyclerView.A1G(c21179Aas);
        omniGridRecyclerView.A1M(new C52297Pug(this, 11));
        omniGridRecyclerView.A00 = new GestureDetector(context, new C21186Aaz(this));
        omniGridRecyclerView.A0Z = true;
        C65054Vlt.A0r(findViewById);
        this.A0F = (RecyclerView) findViewById;
        this.A0G = (DraggableViewContainer) findViewById(2131429293);
        this.A0A = C92368fay.A00;
    }

    public static final int A05(float f, float f2, int i) {
        float f3 = i;
        float f4 = f3 - f;
        return (int) (f2 >= 1.0f ? f3 + (f4 * (f2 - 1.0f)) : f3 - (f4 * (1.0f - f2)));
    }

    public static final GridLayoutInputItem A06(C52255Ptw c52255Ptw, java.util.Map map) {
        C65054Vlt.A13(c52255Ptw);
        long j = c52255Ptw.A01;
        GridItemType gridItemType = c52255Ptw.A02;
        GridItemSize gridItemSize = (GridItemSize) AbstractC166118Or.A0o(map, j);
        if (gridItemSize == null) {
            gridItemSize = new GridItemSize(-1, -1);
        }
        return new GridLayoutInputItem(j, gridItemType, gridItemSize, AnonymousClass001.A1U(c52255Ptw.A03, C0PC.A00), 0, null);
    }

    private final Long A07() {
        Object obj;
        Iterator it = this.A09.A04.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((C52255Ptw) obj).A00()) {
                break;
            }
        }
        C52255Ptw c52255Ptw = (C52255Ptw) obj;
        if (c52255Ptw != null) {
            return Long.valueOf(c52255Ptw.A01);
        }
        return null;
    }

    public static final void A08(C21899AsV c21899AsV, int i) {
        int i2;
        AbstractC52277PuM abstractC52277PuM;
        int i3;
        AbstractC02420Ci.A05("OmniGridView.updateRoundedCornerForLayoutPosition", 290118795);
        try {
            AbstractC65074VmH A0n = c21899AsV.A0F.A0n(i, false);
            if (!(A0n instanceof AbstractC52277PuM) || (abstractC52277PuM = (AbstractC52277PuM) A0n) == null) {
                i2 = -442241196;
            } else {
                C21177Aaq c21177Aaq = c21899AsV.A0H.A05;
                Integer num = c21177Aaq.A08;
                if (num != null) {
                    i3 = num.intValue();
                } else {
                    C21190Ab3 c21190Ab3 = c21899AsV.A07;
                    if (c21190Ab3 == null) {
                        C65054Vlt.A1C("gridViewParameters");
                        throw C0PS.createAndThrow();
                    }
                    i3 = c21190Ab3.A01;
                }
                Integer num2 = ((C52265Pu8) c21177Aaq.A09.get(i)).A04;
                if (i3 <= 0 || num2 == C0PC.A0C) {
                    abstractC52277PuM.A09(C0PC.A00);
                } else {
                    Integer num3 = C0PC.A00;
                    Integer num4 = (num2 != num3 || c21899AsV.A09.A03 == null) ? C0PC.A01 : num3;
                    Integer num5 = c21899AsV.A09.A03;
                    abstractC52277PuM.A0A(num4, num3, i3, num5 != null ? num5.intValue() : -1);
                }
                i2 = 268091002;
            }
            AbstractC02420Ci.A00(i2);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-328056445);
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:153:0x0172, code lost:
    
        if (r11 == null) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0075, code lost:
    
        if (((X.C52265Pu8) r2.get(r6)).A02.A00(r4.A1x()) >= 0.25d) goto L29;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02b5 A[Catch: all -> 0x0433, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x0433, blocks: (B:3:0x0008, B:34:0x015f, B:35:0x0165, B:39:0x0174, B:41:0x0178, B:42:0x017a, B:46:0x0183, B:47:0x018a, B:149:0x0432, B:97:0x0190, B:99:0x019b, B:138:0x0296, B:148:0x042f, B:150:0x02b5, B:151:0x016c, B:196:0x0157), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x019b A[Catch: all -> 0x0433, TRY_LEAVE, TryCatch #0 {all -> 0x0433, blocks: (B:3:0x0008, B:34:0x015f, B:35:0x0165, B:39:0x0174, B:41:0x0178, B:42:0x017a, B:46:0x0183, B:47:0x018a, B:149:0x0432, B:97:0x0190, B:99:0x019b, B:138:0x0296, B:148:0x042f, B:150:0x02b5, B:151:0x016c, B:196:0x0157), top: B:2:0x0008 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A09(C21899AsV c21899AsV, boolean z) {
        int i;
        float min;
        float f;
        int i2;
        Object obj;
        float f2;
        float f3;
        AbstractC02420Ci.A05("OmniGridView.updateFloatingSelfView", -11129786);
        try {
            AbstractC02420Ci.A05("OmniGridView.generateFloatingSelfViewState", 1418285120);
            try {
                Iterator it = c21899AsV.A09.A04.iterator();
                boolean z2 = false;
                int i3 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (((C52255Ptw) it.next()).A02 != GridItemType.SELF_VIEW) {
                        i3++;
                    } else if (i3 != -1) {
                        C21177Aaq c21177Aaq = c21899AsV.A0H.A05;
                        Integer num = c21177Aaq.A06;
                        C21184Aax c21184Aax = c21899AsV.A09;
                        C21183Aaw c21183Aaw = c21184Aax.A02;
                        if (c21184Aax.A01 == null && c21183Aaw.A06 != C0PC.A00) {
                            if (num != C0PC.A0C) {
                                if (num == C0PC.A01 && c21177Aaq.A04 == 2) {
                                    List list = c21177Aaq.A09;
                                    if (i3 >= 0) {
                                        if (i3 < list.size()) {
                                        }
                                    }
                                }
                            }
                            z2 = true;
                        }
                    }
                }
                Integer num2 = null;
                BG2 bg2 = null;
                if (z2) {
                    C21183Aaw c21183Aaw2 = c21899AsV.A09.A02;
                    C21177Aaq c21177Aaq2 = c21899AsV.A0H.A05;
                    int ordinal = c21177Aaq2.A05.ordinal();
                    if (ordinal == 1) {
                        num2 = C0PC.A01;
                    } else if (ordinal == 2) {
                        num2 = C0PC.A0C;
                    } else if (ordinal == 3) {
                        num2 = C0PC.A0Y;
                    } else if (ordinal != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    Integer num3 = c21183Aaw2.A06;
                    int width = c21899AsV.getWidth();
                    int height = c21899AsV.getHeight();
                    float f4 = c21183Aaw2.A01;
                    int intValue = c21177Aaq2.A07.intValue();
                    if (intValue == 1) {
                        min = Math.min(width, height) * f4;
                        f = min;
                    } else {
                        if (intValue != 0) {
                            throw AbstractC213519w.A1A();
                        }
                        float f5 = c21183Aaw2.A00;
                        int width2 = c21899AsV.getWidth();
                        int height2 = c21899AsV.getHeight();
                        if (width2 >= height2) {
                            min = width2 * f4;
                            f = f5 * min;
                        } else {
                            f = f4 * height2;
                            min = f5 * f;
                        }
                    }
                    int intValue2 = num3.intValue();
                    float f6 = 0.0f;
                    if (intValue2 != 0) {
                        f6 = 1.0f;
                        if (intValue2 != 1) {
                            if (intValue2 != 2) {
                                f6 = 1.5f;
                            }
                        } else if (c21177Aaq2.A0A || c21183Aaw2.A07) {
                            f6 = 0.536f;
                        }
                    }
                    int i4 = (int) (min * f6);
                    int i5 = (int) (f * f6);
                    AbstractC51875PnD abstractC51875PnD = c21183Aaw2.A03;
                    Context context = c21899AsV.getContext();
                    C65054Vlt.A0r(context);
                    int A00 = abstractC51875PnD.A00(context);
                    AbstractC51875PnD abstractC51875PnD2 = c21183Aaw2.A05;
                    C65054Vlt.A0r(context);
                    int A002 = abstractC51875PnD2.A00(context);
                    int A003 = c21183Aaw2.A04.A00(context);
                    int A004 = c21183Aaw2.A02.A00(context);
                    int intValue3 = c21899AsV.A09.A02.A06.intValue();
                    if (intValue3 == 0) {
                        i2 = 0;
                    } else if (intValue3 == 1 || intValue3 == 2) {
                        C21190Ab3 c21190Ab3 = c21899AsV.A07;
                        if (c21190Ab3 == null) {
                            C65054Vlt.A1C("gridViewParameters");
                            throw C0PS.createAndThrow();
                        }
                        i2 = c21190Ab3.A00;
                    } else {
                        C21190Ab3 c21190Ab32 = c21899AsV.A07;
                        if (c21190Ab32 == null) {
                            C65054Vlt.A1C("gridViewParameters");
                            throw C0PS.createAndThrow();
                        }
                        i2 = c21190Ab32.A02;
                    }
                    BG2 bg22 = new BG2(num2, i4, i5, A00, A002, A003, A004, i2);
                    AbstractC02420Ci.A00(2129164369);
                    bg2 = bg22;
                } else {
                    AbstractC02420Ci.A00(-1425384930);
                }
                BG2 bg23 = c21899AsV.A04;
                if (bg23 == null) {
                    if (bg2 == null) {
                        AbstractC52277PuM abstractC52277PuM = c21899AsV.A03;
                        if ((abstractC52277PuM != null ? abstractC52277PuM.A00 : null) == C0PC.A0C) {
                            if (abstractC52277PuM == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            abstractC52277PuM.A08(C0PC.A00);
                        }
                    }
                    DraggableViewContainer draggableViewContainer = c21899AsV.A0G;
                    draggableViewContainer.A0F = false;
                    c21899AsV.A04 = bg2;
                    if (bg2 == null) {
                        AbstractC02420Ci.A05("OmniGridView.showFloatingSelfView", 368176494);
                        try {
                            BG2 bg24 = c21899AsV.A04;
                            if (bg24 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            View view = c21899AsV.A01;
                            if (view == null) {
                                throw AnonymousClass001.A0R("selfView must be initialized before floating self view is shown");
                            }
                            C65253Vpa c65253Vpa = null;
                            if (!C65054Vlt.areEqual(view.getParent(), draggableViewContainer)) {
                                if (view.getParent() != null) {
                                    Long A07 = c21899AsV.A07();
                                    c65253Vpa = null;
                                    if (A07 != null) {
                                        long longValue = A07.longValue();
                                        OmniGridLayoutManager omniGridLayoutManager = c21899AsV.A0H;
                                        Iterator it2 = omniGridLayoutManager.A06.A09.iterator();
                                        while (true) {
                                            if (!it2.hasNext()) {
                                                obj = null;
                                                break;
                                            } else {
                                                obj = it2.next();
                                                if (((C52265Pu8) obj).A01 == longValue) {
                                                    break;
                                                }
                                            }
                                        }
                                        C52265Pu8 c52265Pu8 = (C52265Pu8) obj;
                                        if (c52265Pu8 != null) {
                                            C65253Vpa c65253Vpa2 = c52265Pu8.A02;
                                            C65253Vpa A1x = omniGridLayoutManager.A1x();
                                            int i6 = c65253Vpa2.A01;
                                            int i7 = i6 - A1x.A01;
                                            int i8 = c65253Vpa2.A03;
                                            int i9 = i8 - A1x.A03;
                                            c65253Vpa = new C65253Vpa(i7, i9, (c65253Vpa2.A02 - i6) + i7, (c65253Vpa2.A00 - i8) + i9);
                                            RecyclerView recyclerView = c21899AsV.A0F;
                                            float scaleX = recyclerView.getScaleX();
                                            float scaleY = recyclerView.getScaleY();
                                            if (scaleX != 1.0f || scaleY != 1.0f) {
                                                float pivotX = recyclerView.getPivotX();
                                                float pivotY = recyclerView.getPivotY();
                                                c65253Vpa = new C65253Vpa(A05(pivotX, scaleX, c65253Vpa.A01), A05(pivotY, scaleY, c65253Vpa.A03), A05(pivotX, scaleX, c65253Vpa.A02), A05(pivotY, scaleY, c65253Vpa.A00));
                                            }
                                        }
                                    }
                                    ViewParent parent = view.getParent();
                                    C65054Vlt.A18(parent, "null cannot be cast to non-null type android.view.ViewGroup");
                                    ((ViewGroup) parent).removeView(view);
                                }
                                view.setElevation(30.0f);
                            }
                            AbstractC52277PuM abstractC52277PuM2 = c21899AsV.A03;
                            if (abstractC52277PuM2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            Integer num4 = C0PC.A01;
                            Integer num5 = C0PC.A0C;
                            int i10 = bg24.A01;
                            Integer num6 = c21899AsV.A09.A03;
                            abstractC52277PuM2.A0A(num4, num5, i10, num6 != null ? num6.intValue() : -1);
                            DraggableViewContainer.A03(null, view, c65253Vpa, draggableViewContainer, bg24.A07, bg24.A06, bg24.A02, bg24.A03, bg24.A05, bg24.A04, bg24.A00, z);
                            abstractC52277PuM2.A08(num4);
                            AbstractC02420Ci.A00(-1244325626);
                        } catch (Throwable th) {
                            th = th;
                            i = -1201791277;
                            AbstractC02420Ci.A00(i);
                            throw th;
                        }
                    } else {
                        c21899AsV.A0A(z);
                    }
                } else {
                    if (bg23.equals(bg2)) {
                    }
                    DraggableViewContainer draggableViewContainer2 = c21899AsV.A0G;
                    draggableViewContainer2.A0F = false;
                    c21899AsV.A04 = bg2;
                    if (bg2 == null) {
                    }
                }
                AbstractC02420Ci.A00(1089983346);
                BED bed = c21899AsV.A09.A01;
                if (bed == null) {
                    C21899AsV c21899AsV2 = c21899AsV.A06;
                    if (c21899AsV2 != null) {
                        if (c21899AsV2.getParent() != null) {
                            ViewParent parent2 = c21899AsV2.getParent();
                            C65054Vlt.A18(parent2, "null cannot be cast to non-null type android.view.ViewGroup");
                            ((ViewGroup) parent2).removeView(c21899AsV2);
                        }
                        c21899AsV.A06 = null;
                        return;
                    }
                    return;
                }
                C21899AsV c21899AsV3 = c21899AsV.A06;
                if (c21899AsV3 == null) {
                    c21899AsV3 = new C21899AsV(C4NB.A07(c21899AsV), null);
                    java.util.Map map = c21899AsV.A0B;
                    if (map == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c21899AsV3.A0D(map);
                    c21899AsV.A06 = c21899AsV3;
                }
                List list2 = bed.A01;
                C21176Aap c21176Aap = bed.A00;
                boolean z3 = c21176Aap.A00.A0C;
                OmniGridLayoutManager omniGridLayoutManager2 = c21899AsV.A0H;
                C21173Aal c21173Aal = omniGridLayoutManager2.A07.A00;
                boolean z4 = false;
                C21176Aap c21176Aap2 = new C21176Aap(new C21173Aal(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, c21173Aal.A03, c21173Aal.A08, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 30415, z3, z4, true, z4), c21176Aap.A01);
                java.util.Map map2 = c21899AsV.A09.A05;
                LinkedHashMap A11 = AbstractC213519w.A11();
                Iterator A19 = AnonymousClass001.A19(map2);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    if (((java.util.Set) bed.A02.getValue()).contains(Long.valueOf(AnonymousClass001.A04(A1B.getKey())))) {
                        AnonymousClass002.A0r(A11, A1B);
                    }
                }
                Integer num7 = C0PC.A00;
                C21172Aak c21172Aak = AbstractC21182Aav.A00;
                C21184Aax c21184Aax2 = new C21184Aax(c21176Aap2, null, new C21183Aaw(c21172Aak, c21172Aak, c21172Aak, c21172Aak, num7, 1.0f, 0.25f, false), null, list2, A11);
                C21183Aaw c21183Aaw3 = c21899AsV.A09.A02;
                if (C65054Vlt.areEqual(c21899AsV3.A09, c21184Aax2) && c21183Aaw3.equals(c21899AsV.A08)) {
                    return;
                }
                c21899AsV.A08 = c21183Aaw3;
                c21899AsV.A0A(false);
                float f7 = c21183Aaw3.A01;
                float f8 = c21183Aaw3.A00;
                int width3 = c21899AsV.getWidth();
                int height3 = c21899AsV.getHeight();
                if (width3 >= height3) {
                    f2 = width3 * f7;
                    f3 = f8 * f2;
                } else {
                    float f9 = f7 * height3;
                    f2 = f8 * f9;
                    f3 = f9;
                }
                omniGridLayoutManager2.A07 = c21184Aax2.A00;
                omniGridLayoutManager2.A11();
                DraggableViewContainer draggableViewContainer3 = c21899AsV.A0G;
                C65054Vlt.A0q(draggableViewContainer3);
                AbstractC51875PnD abstractC51875PnD3 = c21183Aaw3.A03;
                Context A072 = C4NB.A07(c21899AsV);
                DraggableViewContainer.A03(null, c21899AsV3, null, draggableViewContainer3, null, (int) f2, (int) f3, abstractC51875PnD3.A00(A072), c21183Aaw3.A05.A00(A072), c21183Aaw3.A04.A00(A072), c21183Aaw3.A02.A00(A072), false);
                if (c21899AsV3.getForeground() != null) {
                    c21899AsV3.setForeground(null);
                }
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(0);
                if (c21899AsV.A07 == null) {
                    C65054Vlt.A1C("gridViewParameters");
                    throw C0PS.createAndThrow();
                }
                gradientDrawable.setCornerRadius(r0.A00);
                c21899AsV3.setBackground(gradientDrawable);
                c21899AsV3.setClipToOutline(true);
                draggableViewContainer3.A0F = true;
                draggableViewContainer3.setElevation(30.0f);
                c21899AsV3.A0C(c21184Aax2, true);
            } catch (Throwable th2) {
                th = th2;
                i = -1200122097;
            }
        } catch (Throwable th3) {
            AbstractC02420Ci.A00(1631603666);
            throw th3;
        }
    }

    private final void A0A(boolean z) {
        int i;
        AbstractC02420Ci.A05("OmniGridView.hideFloatingSelfView", -1385067191);
        try {
            AbstractC52277PuM abstractC52277PuM = this.A03;
            if (abstractC52277PuM == null) {
                i = -274077905;
            } else {
                View view = this.A01;
                if (view == null) {
                    throw AnonymousClass001.A0Q();
                }
                View view2 = abstractC52277PuM.A0I;
                C65054Vlt.A0q(view2);
                if (!C65054Vlt.areEqual(view.getParent(), view2)) {
                    view.setElevation(30.0f);
                    abstractC52277PuM.A09(C0PC.A0C);
                    RecyclerView recyclerView = this.A0F;
                    int[] iArr = new int[2];
                    view.getLocationInWindow(iArr);
                    int[] iArr2 = new int[2];
                    recyclerView.getLocationInWindow(iArr2);
                    int i2 = iArr[0] - iArr2[0];
                    int i3 = iArr[1] - iArr2[1];
                    C65253Vpa c65253Vpa = new C65253Vpa(i2, i3, view.getWidth() + i2, view.getHeight() + i3);
                    AbstractC166128Os.A0t(view);
                    if (view2 instanceof ViewGroup) {
                        ((ViewGroup) view2).addView(view);
                    }
                    Long A07 = A07();
                    if (A07 != null && z) {
                        OmniGridLayoutManager omniGridLayoutManager = this.A0H;
                        (omniGridLayoutManager.A0D ? omniGridLayoutManager.A0B : omniGridLayoutManager.A0A).put(A07, C02460Cn.A00(c65253Vpa, AbstractC21180Aat.A00));
                        omniGridLayoutManager.A11();
                        ((AbstractC65066Vm9) omniGridLayoutManager).A0F = true;
                    }
                }
                abstractC52277PuM.A08(C0PC.A00);
                i = 1302275379;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1865935441);
            throw th;
        }
    }

    public void A0B() {
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00df A[Catch: all -> 0x01a7, TRY_LEAVE, TryCatch #1 {all -> 0x01a7, blocks: (B:3:0x000a, B:5:0x000e, B:10:0x001c, B:11:0x001e, B:13:0x0024, B:15:0x002a, B:16:0x0047, B:17:0x0032, B:19:0x003e, B:26:0x0067, B:30:0x01a3, B:31:0x01a6, B:33:0x006d, B:34:0x0079, B:36:0x007f, B:38:0x008f, B:41:0x0099, B:43:0x00a2, B:48:0x00ba, B:51:0x00be, B:53:0x00d7, B:55:0x00df, B:58:0x00e5, B:59:0x00e9, B:62:0x0105, B:64:0x010f, B:66:0x0113, B:68:0x0127, B:70:0x012d, B:72:0x0133, B:74:0x013f, B:76:0x0147, B:78:0x014b, B:79:0x0155, B:80:0x015a, B:82:0x0163, B:84:0x0175, B:86:0x0181, B:91:0x0192, B:92:0x016b, B:94:0x0172, B:99:0x0122, B:101:0x00c4, B:102:0x00c8, B:104:0x00cc, B:106:0x00d2, B:108:0x0095, B:112:0x019c), top: B:2:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0127 A[Catch: all -> 0x01a7, TryCatch #1 {all -> 0x01a7, blocks: (B:3:0x000a, B:5:0x000e, B:10:0x001c, B:11:0x001e, B:13:0x0024, B:15:0x002a, B:16:0x0047, B:17:0x0032, B:19:0x003e, B:26:0x0067, B:30:0x01a3, B:31:0x01a6, B:33:0x006d, B:34:0x0079, B:36:0x007f, B:38:0x008f, B:41:0x0099, B:43:0x00a2, B:48:0x00ba, B:51:0x00be, B:53:0x00d7, B:55:0x00df, B:58:0x00e5, B:59:0x00e9, B:62:0x0105, B:64:0x010f, B:66:0x0113, B:68:0x0127, B:70:0x012d, B:72:0x0133, B:74:0x013f, B:76:0x0147, B:78:0x014b, B:79:0x0155, B:80:0x015a, B:82:0x0163, B:84:0x0175, B:86:0x0181, B:91:0x0192, B:92:0x016b, B:94:0x0172, B:99:0x0122, B:101:0x00c4, B:102:0x00c8, B:104:0x00cc, B:106:0x00d2, B:108:0x0095, B:112:0x019c), top: B:2:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x014b A[Catch: all -> 0x01a7, TryCatch #1 {all -> 0x01a7, blocks: (B:3:0x000a, B:5:0x000e, B:10:0x001c, B:11:0x001e, B:13:0x0024, B:15:0x002a, B:16:0x0047, B:17:0x0032, B:19:0x003e, B:26:0x0067, B:30:0x01a3, B:31:0x01a6, B:33:0x006d, B:34:0x0079, B:36:0x007f, B:38:0x008f, B:41:0x0099, B:43:0x00a2, B:48:0x00ba, B:51:0x00be, B:53:0x00d7, B:55:0x00df, B:58:0x00e5, B:59:0x00e9, B:62:0x0105, B:64:0x010f, B:66:0x0113, B:68:0x0127, B:70:0x012d, B:72:0x0133, B:74:0x013f, B:76:0x0147, B:78:0x014b, B:79:0x0155, B:80:0x015a, B:82:0x0163, B:84:0x0175, B:86:0x0181, B:91:0x0192, B:92:0x016b, B:94:0x0172, B:99:0x0122, B:101:0x00c4, B:102:0x00c8, B:104:0x00cc, B:106:0x00d2, B:108:0x0095, B:112:0x019c), top: B:2:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0163 A[Catch: all -> 0x01a7, TryCatch #1 {all -> 0x01a7, blocks: (B:3:0x000a, B:5:0x000e, B:10:0x001c, B:11:0x001e, B:13:0x0024, B:15:0x002a, B:16:0x0047, B:17:0x0032, B:19:0x003e, B:26:0x0067, B:30:0x01a3, B:31:0x01a6, B:33:0x006d, B:34:0x0079, B:36:0x007f, B:38:0x008f, B:41:0x0099, B:43:0x00a2, B:48:0x00ba, B:51:0x00be, B:53:0x00d7, B:55:0x00df, B:58:0x00e5, B:59:0x00e9, B:62:0x0105, B:64:0x010f, B:66:0x0113, B:68:0x0127, B:70:0x012d, B:72:0x0133, B:74:0x013f, B:76:0x0147, B:78:0x014b, B:79:0x0155, B:80:0x015a, B:82:0x0163, B:84:0x0175, B:86:0x0181, B:91:0x0192, B:92:0x016b, B:94:0x0172, B:99:0x0122, B:101:0x00c4, B:102:0x00c8, B:104:0x00cc, B:106:0x00d2, B:108:0x0095, B:112:0x019c), top: B:2:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0181 A[Catch: all -> 0x01a7, TryCatch #1 {all -> 0x01a7, blocks: (B:3:0x000a, B:5:0x000e, B:10:0x001c, B:11:0x001e, B:13:0x0024, B:15:0x002a, B:16:0x0047, B:17:0x0032, B:19:0x003e, B:26:0x0067, B:30:0x01a3, B:31:0x01a6, B:33:0x006d, B:34:0x0079, B:36:0x007f, B:38:0x008f, B:41:0x0099, B:43:0x00a2, B:48:0x00ba, B:51:0x00be, B:53:0x00d7, B:55:0x00df, B:58:0x00e5, B:59:0x00e9, B:62:0x0105, B:64:0x010f, B:66:0x0113, B:68:0x0127, B:70:0x012d, B:72:0x0133, B:74:0x013f, B:76:0x0147, B:78:0x014b, B:79:0x0155, B:80:0x015a, B:82:0x0163, B:84:0x0175, B:86:0x0181, B:91:0x0192, B:92:0x016b, B:94:0x0172, B:99:0x0122, B:101:0x00c4, B:102:0x00c8, B:104:0x00cc, B:106:0x00d2, B:108:0x0095, B:112:0x019c), top: B:2:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0190 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0172 A[Catch: all -> 0x01a7, TryCatch #1 {all -> 0x01a7, blocks: (B:3:0x000a, B:5:0x000e, B:10:0x001c, B:11:0x001e, B:13:0x0024, B:15:0x002a, B:16:0x0047, B:17:0x0032, B:19:0x003e, B:26:0x0067, B:30:0x01a3, B:31:0x01a6, B:33:0x006d, B:34:0x0079, B:36:0x007f, B:38:0x008f, B:41:0x0099, B:43:0x00a2, B:48:0x00ba, B:51:0x00be, B:53:0x00d7, B:55:0x00df, B:58:0x00e5, B:59:0x00e9, B:62:0x0105, B:64:0x010f, B:66:0x0113, B:68:0x0127, B:70:0x012d, B:72:0x0133, B:74:0x013f, B:76:0x0147, B:78:0x014b, B:79:0x0155, B:80:0x015a, B:82:0x0163, B:84:0x0175, B:86:0x0181, B:91:0x0192, B:92:0x016b, B:94:0x0172, B:99:0x0122, B:101:0x00c4, B:102:0x00c8, B:104:0x00cc, B:106:0x00d2, B:108:0x0095, B:112:0x019c), top: B:2:0x000a }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0C(C21184Aax c21184Aax, boolean z) {
        boolean z2;
        List list;
        OmniGridLayoutManager omniGridLayoutManager;
        C21176Aap c21176Aap;
        boolean z3;
        C52255Ptw A00;
        GridItemSize gridItemSize;
        int i;
        AbstractC02420Ci.A05("OmniGridView.bind", 7908714);
        try {
            if (this.A0D == null) {
                throw AnonymousClass001.A0R("Set item definition by calling setItemDefinitions() before calling bind");
            }
            C21184Aax c21184Aax2 = this.A09;
            if (!C65054Vlt.areEqual(c21184Aax2, c21184Aax)) {
                C21191Ab4 c21191Ab4 = null;
                C21179Aas c21179Aas = z ? this.A0I : null;
                RecyclerView recyclerView = this.A0F;
                if (recyclerView.A0K != c21179Aas) {
                    if (recyclerView.A1U()) {
                        recyclerView.post(new RunnableC57030SEc(c21179Aas, this));
                    } else {
                        recyclerView.A1G(c21179Aas);
                    }
                }
                this.A09 = c21184Aax;
                if (!C65054Vlt.areEqual(c21184Aax2.A03, c21184Aax.A03)) {
                    AbstractC02420Ci.A05("OmniGridView.updateRoundedCornerForVisibleItems", 676133817);
                    try {
                        Iterator<E> it = this.A0H.A09.iterator();
                        while (it.hasNext()) {
                            A08(this, AbstractC213719y.A07(it));
                        }
                        AbstractC02420Ci.A00(131166339);
                    } catch (Throwable th) {
                        th = th;
                        i = 19687451;
                        AbstractC02420Ci.A00(i);
                        throw th;
                    }
                }
                List list2 = this.A09.A04;
                ArrayList A0w = AbstractC213719y.A0w(list2);
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    A0w.add(A06((C52255Ptw) it2.next(), c21184Aax.A05));
                }
                List list3 = this.A0A;
                boolean z4 = true;
                boolean z5 = !(list3 == null ? false : list3.equals(A0w));
                this.A0A = A0w;
                if (this.A0C) {
                    C52255Ptw A002 = AbstractC21180Aat.A00(this.A09);
                    if (!C65054Vlt.areEqual(A002, AbstractC21180Aat.A00(c21184Aax2))) {
                        AbstractC22051AvE abstractC22051AvE = this.A05;
                        if (A002 != null) {
                            if (abstractC22051AvE == null) {
                                C65054Vlt.A1C("gridSelfItemDefinition");
                                throw C0PS.createAndThrow();
                            }
                            abstractC22051AvE.A01(this, A002, this);
                            z2 = true;
                        } else {
                            if (abstractC22051AvE == null) {
                                C65054Vlt.A1C("gridSelfItemDefinition");
                                throw C0PS.createAndThrow();
                            }
                            AbstractC52277PuM abstractC52277PuM = this.A03;
                            if (abstractC52277PuM != null) {
                                C52380PwC c52380PwC = (C52380PwC) abstractC52277PuM;
                                if (c52380PwC.A00 != null) {
                                    c52380PwC.A00 = null;
                                }
                            }
                            z2 = true;
                        }
                        list = c21184Aax.A04;
                        if (!list.isEmpty()) {
                            C21191Ab4 c21191Ab42 = this.A0D;
                            if (c21191Ab42 == null) {
                                C65054Vlt.A1C("gridAdapter");
                            } else {
                                AbstractC02420Ci.A05("GridAdapter.bind", -396348166);
                                try {
                                    List list4 = c21191Ab42.A00;
                                    C51882l0 A003 = AbstractC51862ky.A00(new C52268PuD(list4, list), true);
                                    list4.clear();
                                    list4.addAll(list);
                                    A003.A02(c21191Ab42);
                                    AbstractC02420Ci.A00(52170694);
                                    if (recyclerView.A0I == null) {
                                        c21191Ab4 = this.A0D;
                                        if (c21191Ab4 == null) {
                                            C65054Vlt.A1C("gridAdapter");
                                        }
                                    }
                                    if (z2 && (A00 = AbstractC21180Aat.A00(c21184Aax)) != null && A00.A03 != C0PC.A00 && ((gridItemSize = (GridItemSize) AbstractC166118Or.A0o(c21184Aax.A05, A00.A01)) == null || gridItemSize.equals(AbstractC54737R4k.A00))) {
                                        if (!this.A0E) {
                                            AbstractC96064pz.A09("omnigrid_missing_self_video_size", C92368fay.A00, null);
                                            this.A0E = true;
                                        }
                                        C15700sj.A0F("OmniGridView", "Self video is on with no video size. This could lead to over-cropping locally.");
                                    }
                                    omniGridLayoutManager = this.A0H;
                                    c21176Aap = this.A09.A00;
                                    z3 = false;
                                    if (!z5 || !c21176Aap.equals(omniGridLayoutManager.A07)) {
                                        omniGridLayoutManager.A07 = c21176Aap;
                                        omniGridLayoutManager.A11();
                                        if (z) {
                                            ((AbstractC65066Vm9) omniGridLayoutManager).A0F = true;
                                        }
                                        z3 = true;
                                    }
                                    if (c21184Aax2.A02.equals(this.A09.A02) && C65054Vlt.areEqual(c21184Aax2.A01, this.A09.A01)) {
                                        z4 = false;
                                    }
                                    if (!z3 && z4) {
                                        A09(this, z);
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    i = -61605972;
                                    AbstractC02420Ci.A00(i);
                                    throw th;
                                }
                            }
                            throw C0PS.createAndThrow();
                        }
                        recyclerView.A1C(c21191Ab4);
                        if (z2) {
                            if (!this.A0E) {
                            }
                            C15700sj.A0F("OmniGridView", "Self video is on with no video size. This could lead to over-cropping locally.");
                        }
                        omniGridLayoutManager = this.A0H;
                        c21176Aap = this.A09.A00;
                        z3 = false;
                        if (!z5) {
                        }
                        omniGridLayoutManager.A07 = c21176Aap;
                        omniGridLayoutManager.A11();
                        if (z) {
                        }
                        z3 = true;
                        if (c21184Aax2.A02.equals(this.A09.A02)) {
                            z4 = false;
                        }
                        if (!z3) {
                            A09(this, z);
                        }
                    }
                }
                z2 = false;
                list = c21184Aax.A04;
                if (!list.isEmpty()) {
                }
                recyclerView.A1C(c21191Ab4);
                if (z2) {
                }
                omniGridLayoutManager = this.A0H;
                c21176Aap = this.A09.A00;
                z3 = false;
                if (!z5) {
                }
                omniGridLayoutManager.A07 = c21176Aap;
                omniGridLayoutManager.A11();
                if (z) {
                }
                z3 = true;
                if (c21184Aax2.A02.equals(this.A09.A02)) {
                }
                if (!z3) {
                }
            }
            AbstractC02420Ci.A00(979072141);
        } catch (Throwable th3) {
            AbstractC02420Ci.A00(594426047);
            throw th3;
        }
    }

    public final void A0D(java.util.Map map) {
        Object obj;
        AbstractC02420Ci.A05("OmniGridView.setItemDefinitions", 211195229);
        try {
            if (this.A0D != null) {
                throw AnonymousClass001.A0R("Do not call setItemDefinitions more than once!");
            }
            Iterator A1A = AnonymousClass001.A1A(map);
            do {
                obj = null;
                if (!A1A.hasNext()) {
                    break;
                } else {
                    obj = A1A.next();
                }
            } while (!(((B6K) obj) instanceof AbstractC22051AvE));
            B6K b6k = (B6K) obj;
            if (b6k == null) {
                throw AnonymousClass001.A0R("Self Item definition is required but not found!");
            }
            Resources resources = getResources();
            C65054Vlt.A0r(resources);
            C21184Aax c21184Aax = AbstractC21180Aat.A01;
            this.A07 = new C21190Ab3(resources.getDimensionPixelSize(R.dimen.mapbox_infowindow_tipview_width), resources.getDimensionPixelSize(2132410378), resources.getDimensionPixelSize(2132410377));
            this.A0B = map;
            this.A05 = (AbstractC22051AvE) b6k;
            C21191Ab4 c21191Ab4 = new C21191Ab4(map);
            this.A0D = c21191Ab4;
            c21191Ab4.A0D(true);
            this.A0F.A1C(c21191Ab4);
            AbstractC02420Ci.A00(1544903124);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1421047832);
            throw th;
        }
    }

    @Override // android.view.View
    public void onConfigurationChanged(Configuration configuration) {
        Object obj;
        super.onConfigurationChanged(configuration);
        OmniGridLayoutManager omniGridLayoutManager = this.A0H;
        C65253Vpa A1x = omniGridLayoutManager.A1x();
        Iterator it = AbstractC65056Vlv.A1M(omniGridLayoutManager.A05.A09).iterator();
        do {
            obj = null;
            if (!it.hasNext()) {
                break;
            } else {
                obj = it.next();
            }
        } while (((C52265Pu8) ((AnonymousClass219) obj).A01).A02.A00(A1x) < 1.0f);
        AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj;
        if (anonymousClass219 != null) {
            int i = anonymousClass219.A00;
            C65253Vpa c65253Vpa = ((C52265Pu8) omniGridLayoutManager.A05.A09.get(i)).A02;
            int i2 = c65253Vpa.A01 - omniGridLayoutManager.A00;
            int i3 = c65253Vpa.A03 - omniGridLayoutManager.A01;
            C22424B7f c22424B7f = new C22424B7f();
            c22424B7f.A00 = i;
            c22424B7f.A01 = i2;
            c22424B7f.A02 = i3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            omniGridLayoutManager.A08 = c22424B7f;
        }
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        View.OnTouchListener onTouchListener = this.A00;
        if (onTouchListener != null) {
            return onTouchListener.onTouch(this, motionEvent);
        }
        return false;
    }
}
