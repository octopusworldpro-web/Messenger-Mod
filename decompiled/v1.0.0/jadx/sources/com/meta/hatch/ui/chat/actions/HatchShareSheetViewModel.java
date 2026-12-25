package com.meta.hatch.ui.chat.actions;

import X.AbstractC102362j4a;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27626Dw6;
import X.AbstractC27628Dw9;
import X.AbstractC29458FXu;
import X.AbstractC57732wO;
import X.AbstractC65056Vlv;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C15700sj;
import X.C1FN;
import X.C27654Dwb;
import X.C28158EJc;
import X.C28219ELm;
import X.C28221ELo;
import X.C28273ENo;
import X.C28275ENq;
import X.C29059EiT;
import X.C29090EjL;
import X.C31060GPf;
import X.C31064GPj;
import X.C31091GSv;
import X.C3F1;
import X.C4I3;
import X.C4N8;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.C95873gmb;
import X.EG8;
import X.EnumC23891Lj;
import X.F3Z;
import X.FIH;
import X.FMW;
import X.FT8;
import X.FVP;
import X.GSU;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC31916Gkj;
import X.InterfaceC32163Gph;
import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Bundle;
import android.webkit.MimeTypeMap;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchShareSheetViewModel extends ViewModel {
    public C27654Dwb A00;
    public InterfaceC31916Gkj A01;
    public HatchActionRepository A02;
    public F3Z A03;
    public FIH A04;
    public String A05;
    public InterfaceC102348j4H A06;
    public C3F1 A07;
    public InterfaceC32163Gph A08;
    public InterfaceC23883BqS A09;
    public C4N8 A0A;
    public InterfaceC27615Dvv A0B;

    /* JADX WARN: Code restructure failed: missing block: B:39:0x01bd, code lost:
    
        if (X.AbstractC29458FXu.A06(r3, r9, r4, "Stories") == false) goto L45;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x010c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Context context, Typeface typeface, C28219ELm c28219ELm, C28221ELo c28221ELo, HatchShareSheetViewModel hatchShareSheetViewModel, String str, String str2, C4I3 c4i3) {
        C31060GPf c31060GPf;
        int i;
        C95873gmb c95873gmb;
        C28275ENq c28275ENq;
        List<C28275ENq> A0O;
        Context context2 = context;
        String str3 = str2;
        String str4 = str;
        C28219ELm c28219ELm2 = c28219ELm;
        C28221ELo c28221ELo2 = c28221ELo;
        if (c4i3 instanceof C31060GPf) {
            c31060GPf = (C31060GPf) c4i3;
            if (c31060GPf.$t == 3) {
                int i2 = c31060GPf.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31060GPf.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c31060GPf.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31060GPf.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        HatchAvatarStoryImageRenderer hatchAvatarStoryImageRenderer = HatchAvatarStoryImageRenderer.A01;
                        Context A0B = AbstractC27618Dvy.A0B(context);
                        String str5 = c28219ELm2.A01;
                        int i3 = c28219ELm2.A00.A00;
                        C3F1 c3f1 = hatchShareSheetViewModel.A07;
                        c31060GPf.A01 = context2;
                        c31060GPf.A02 = c28221ELo2;
                        c31060GPf.A03 = c28219ELm2;
                        c31060GPf.A04 = str4;
                        c31060GPf.A05 = str3;
                        c31060GPf.A06 = null;
                        c31060GPf.A00 = 1;
                        obj = hatchAvatarStoryImageRenderer.A00(A0B, typeface, str5, c31060GPf, c3f1, i3);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str3 = (String) c31060GPf.A05;
                        str4 = (String) c31060GPf.A04;
                        c28219ELm2 = (C28219ELm) c31060GPf.A03;
                        c28221ELo2 = (C28221ELo) c31060GPf.A02;
                        context2 = (Context) c31060GPf.A01;
                        AnonymousClass054.A01(obj);
                    }
                    c95873gmb = (C95873gmb) obj;
                    Uri uri = c28221ELo2.A00;
                    float f = c95873gmb == null ? c95873gmb.A02 : 0.0f;
                    C65054Vlt.A17(uri, 0);
                    C28275ENq c28275ENq2 = new C28275ENq();
                    c28275ENq2.A04 = uri;
                    c28275ENq2.A03 = 0.86f;
                    c28275ENq2.A00 = 0.5f;
                    c28275ENq2.A01 = f + 0.5f;
                    c28275ENq2.A02 = 0.0f;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (c95873gmb == null) {
                        Uri uri2 = c95873gmb.A04;
                        float f2 = c95873gmb.A03;
                        float f3 = c95873gmb.A00;
                        float f4 = c95873gmb.A01;
                        C65054Vlt.A17(uri2, 0);
                        c28275ENq = new C28275ENq();
                        c28275ENq.A04 = uri2;
                        c28275ENq.A03 = f2;
                        c28275ENq.A00 = 0.5f;
                        c28275ENq.A01 = f3;
                        c28275ENq.A02 = f4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } else {
                        c28275ENq = null;
                    }
                    A0O = AbstractC57732wO.A0O(new C28275ENq[]{c28275ENq2, c28275ENq});
                    String str6 = c28221ELo2.A01;
                    C29090EjL c29090EjL = c28219ELm2.A00;
                    int i4 = c29090EjL.A02;
                    int i5 = c29090EjL.A01;
                    String str7 = AbstractC27628Dw9.A1J("https://muse.ai/join") ? null : "https://muse.ai/join";
                    C65054Vlt.A13(context2);
                    C65054Vlt.A17(str6, 2);
                    C65054Vlt.A10(str4);
                    if (!A0O.isEmpty()) {
                        Intent A05 = AnonymousClass001.A05(AbstractC213419v.A00(2162));
                        A05.setPackage(str4);
                        A05.setType(str6);
                        ArrayList A0w = AbstractC213719y.A0w(A0O);
                        for (C28275ENq c28275ENq3 : A0O) {
                            Bundle A06 = AnonymousClass001.A06();
                            A06.putParcelable("interactive_asset_uri", c28275ENq3.A04);
                            A06.putFloat("sticker_width_ratio", c28275ENq3.A03);
                            A06.putFloat("sticker_center_x_ratio", c28275ENq3.A00);
                            A06.putFloat("sticker_center_y_ratio", c28275ENq3.A01);
                            A06.putFloat(AbstractC102362j4a.A00(MapboxConstants.ANIMATION_DURATION), c28275ENq3.A02);
                            A0w.add(A06);
                        }
                        A05.putParcelableArrayListExtra("interactive_asset_list", AnonymousClass001.A13(A0w));
                        A05.putExtra("interactive_asset_uri", ((C28275ENq) AbstractC65056Vlv.A0j(A0O)).A04);
                        A05.putExtra("top_background_color", AbstractC29458FXu.A01(i4));
                        A05.putExtra("bottom_background_color", AbstractC29458FXu.A01(i5));
                        ClipData newUri = ClipData.newUri(context2.getContentResolver(), "Story sticker", ((C28275ENq) AbstractC65056Vlv.A0j(A0O)).A04);
                        Iterator it = AbstractC65056Vlv.A1C(A0O, 1).iterator();
                        while (it.hasNext()) {
                            newUri.addItem(new ClipData.Item(((C28275ENq) it.next()).A04));
                        }
                        A05.setClipData(newUri);
                        A05.addFlags(1);
                        AbstractC29458FXu.A02(context2, A05, str4, "4331325740476680");
                        if (str7 != null) {
                            A05.putExtra("content_url", str7);
                            A05.putExtra(AbstractC92359fao.A00(623), str7);
                        }
                        if (str3 != null) {
                            A05.putExtra("link_sticker_text", str3);
                        }
                    }
                    AbstractC29458FXu.A03(context2, uri, str6, null);
                    return Unit.INSTANCE;
                }
            }
        }
        c31060GPf = new C31060GPf(hatchShareSheetViewModel, c4i3, 3);
        Object obj2 = c31060GPf.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31060GPf.A00;
        if (i != 0) {
        }
        c95873gmb = (C95873gmb) obj2;
        Uri uri3 = c28221ELo2.A00;
        if (c95873gmb == null) {
        }
        C65054Vlt.A17(uri3, 0);
        C28275ENq c28275ENq22 = new C28275ENq();
        c28275ENq22.A04 = uri3;
        c28275ENq22.A03 = 0.86f;
        c28275ENq22.A00 = 0.5f;
        c28275ENq22.A01 = f + 0.5f;
        c28275ENq22.A02 = 0.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (c95873gmb == null) {
        }
        A0O = AbstractC57732wO.A0O(new C28275ENq[]{c28275ENq22, c28275ENq});
        String str62 = c28221ELo2.A01;
        C29090EjL c29090EjL2 = c28219ELm2.A00;
        int i42 = c29090EjL2.A02;
        int i52 = c29090EjL2.A01;
        if (AbstractC27628Dw9.A1J("https://muse.ai/join")) {
        }
        C65054Vlt.A13(context2);
        C65054Vlt.A17(str62, 2);
        C65054Vlt.A10(str4);
        if (!A0O.isEmpty()) {
        }
        AbstractC29458FXu.A03(context2, uri3, str62, null);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0068 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(Context context, HatchShareSheetViewModel hatchShareSheetViewModel, String str, String str2, C4I3 c4i3) {
        C31064GPj A01;
        int i;
        C28221ELo c28221ELo;
        if (c4i3 instanceof C31064GPj) {
            A01 = (C31064GPj) c4i3;
            if (A01.$t == 11) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        Context A0B = AbstractC27618Dvy.A0B(context);
                        A01.A01 = null;
                        C31064GPj.A03(null, str2, A01, 1);
                        obj = C1FN.A00(A01, hatchShareSheetViewModel.A07, new C31091GSv(A0B, hatchShareSheetViewModel, str, (C4I3) null, 6));
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str2 = C5N9.A0z(A01.A03, obj);
                    }
                    c28221ELo = (C28221ELo) obj;
                    if (c28221ELo != null) {
                        return null;
                    }
                    if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
                        str2 = null;
                    }
                    C29059EiT c29059EiT = new C29059EiT();
                    c29059EiT.A00 = c28221ELo;
                    c29059EiT.A01 = str2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c29059EiT;
                }
            }
        }
        A01 = C31064GPj.A01(hatchShareSheetViewModel, c4i3, 11);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        c28221ELo = (C28221ELo) obj2;
        if (c28221ELo != null) {
        }
    }

    public static final String A02(String str) {
        String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(C5NB.A11(AbstractC27628Dw9.A0t(AbstractC27628Dw9.A0u(str, str), "")));
        if (mimeTypeFromExtension == null || !(mimeTypeFromExtension.startsWith("image/") || mimeTypeFromExtension.startsWith("video/"))) {
            return null;
        }
        return mimeTypeFromExtension;
    }

    public static final void A03(Context context, C29059EiT c29059EiT) {
        C28221ELo c28221ELo = c29059EiT.A00;
        if (c28221ELo != null) {
            AbstractC29458FXu.A03(context, c28221ELo.A00, c28221ELo.A01, c29059EiT.A01);
            return;
        }
        String str = c29059EiT.A01;
        if (str != null) {
            C65054Vlt.A13(context);
            AbstractC27619Dvz.A0D().A0A(context, Intent.createChooser(AbstractC27626Dw6.A0L(str), null));
        }
    }

    public static final void A04(Context context, EG8 eg8, HatchShareSheetViewModel hatchShareSheetViewModel, String str, String str2, InterfaceC102348j4H interfaceC102348j4H) {
        Object value;
        FMW fmw;
        InterfaceC23883BqS interfaceC23883BqS = hatchShareSheetViewModel.A09;
        if (((FMW) interfaceC23883BqS.getValue()).A01 == null) {
            FT8.A00.A03(hatchShareSheetViewModel.A00, eg8, hatchShareSheetViewModel.A03);
            do {
                value = interfaceC23883BqS.getValue();
                fmw = (FMW) value;
            } while (!interfaceC23883BqS.AeT(value, FMW.A00(fmw.A00, eg8, fmw.A02, fmw.A03)));
            C1FN.A07(new GSU(context, hatchShareSheetViewModel, interfaceC102348j4H, str, str2, null, 1), ViewModelKt.getViewModelScope(hatchShareSheetViewModel));
        }
    }

    public static final void A05(HatchShareSheetViewModel hatchShareSheetViewModel, String str) {
        FVP.A00.A03(hatchShareSheetViewModel.A00, hatchShareSheetViewModel.A04, hatchShareSheetViewModel.A05, str);
    }

    public static final boolean A06(Context context, C28158EJc c28158EJc, C29059EiT c29059EiT, HatchShareSheetViewModel hatchShareSheetViewModel, Integer num) {
        C28221ELo c28221ELo = c29059EiT.A00;
        boolean z = false;
        if (c28221ELo == null) {
            return false;
        }
        try {
            InterfaceC102348j4H interfaceC102348j4H = hatchShareSheetViewModel.A06;
            Uri uri = c28221ELo.A00;
            String str = c28221ELo.A01;
            String str2 = c29059EiT.A01;
            C65054Vlt.A14(uri);
            C65054Vlt.A0v(str);
            C28273ENo c28273ENo = new C28273ENo();
            c28273ENo.A02 = num;
            c28273ENo.A00 = uri;
            c28273ENo.A03 = str;
            c28273ENo.A04 = str2;
            c28273ENo.A01 = c28158EJc;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            z = ((Boolean) interfaceC102348j4H.invoke(context, c28273ENo)).booleanValue();
            return z;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0O("HatchShareSheetViewModel", e2, "Host failed to share the avatar in its own app");
            return z;
        }
    }
}
