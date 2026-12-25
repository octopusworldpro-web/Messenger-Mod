package com.facebook.messaging.montage.composer.magicmod.viewmodel;

import X.AbstractC213519w;
import X.AbstractC27621Dw1;
import X.AbstractC45133MnC;
import X.AnonymousClass054;
import X.C13Y;
import X.C1EJ;
import X.C1FN;
import X.C34A;
import X.C3F1;
import X.C45271MpU;
import X.C45273MpW;
import X.C48279O2z;
import X.C48836OSf;
import X.C4I3;
import X.C54479QxN;
import X.C5N9;
import X.C65054Vlt;
import X.C88638eWt;
import X.C91013fDY;
import X.EnumC23891Lj;
import X.EnumC47415Nmg;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.O1E;
import X.OKU;
import X.OW2;
import X.PDS;
import X.PDX;
import X.PGM;
import android.app.Application;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.imagepipeline.nativecode.NativeBlurFilter;
import com.facebook.messaging.common.bitmaps.BitmapExtKt;
import com.facebook.messaging.common.bitmaps.BitmapUtil;
import com.facebook.messaging.montage.composer.cutouts.stylepicker.stylegenerator.CutoutStyleGenerationManager;
import com.facebook.messaging.montage.composer.magicmod.odml.CutoutStickerODMLService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class MagicModBackdropFragmentViewModel extends AndroidViewModel {
    public Application A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public CutoutStyleGenerationManager A09;
    public C88638eWt A0A;
    public Function0 A0B;
    public InterfaceC23883BqS A0C;
    public InterfaceC27615Dvv A0D;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Bitmap bitmap, EnumC47415Nmg enumC47415Nmg, MagicModBackdropFragmentViewModel magicModBackdropFragmentViewModel, List list, C4I3 c4i3) {
        PDS pds;
        int i;
        Object obj;
        Bitmap bitmap2;
        if (c4i3 instanceof PDS) {
            pds = (PDS) c4i3;
            if (pds.$t == 5) {
                int i2 = pds.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pds.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = pds.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pds.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        if (!bitmap.isRecycled()) {
                            pds.A01 = bitmap;
                            pds.A02 = null;
                            pds.A03 = enumC47415Nmg;
                            pds.A00 = 1;
                            obj2 = BitmapExtKt.A01(bitmap, list, pds);
                            obj = enumC47415Nmg;
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            C48279O2z c48279O2z = (C48279O2z) obj2;
                            bitmap2 = c48279O2z.A04;
                            if (!bitmap2.isRecycled()) {
                            }
                        }
                    } else if (i == 1) {
                        Object obj3 = pds.A03;
                        bitmap = (Bitmap) pds.A01;
                        AnonymousClass054.A01(obj2);
                        obj = obj3;
                        C48279O2z c48279O2z2 = (C48279O2z) obj2;
                        bitmap2 = c48279O2z2.A04;
                        if (!bitmap2.isRecycled()) {
                            int i3 = BitmapExtKt.A00;
                            NativeBlurFilter.iterativeBoxBlur(bitmap2, 2, 5);
                            if (!bitmap.isRecycled() && !bitmap2.isRecycled()) {
                                C34A A03 = ((BitmapUtil) magicModBackdropFragmentViewModel.A02.DrS()).A03(bitmap, bitmap2, PorterDuff.Mode.DST_OUT);
                                C34A A06 = A03.A06();
                                CutoutStyleGenerationManager cutoutStyleGenerationManager = magicModBackdropFragmentViewModel.A09;
                                InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(magicModBackdropFragmentViewModel);
                                C54479QxN c54479QxN = (C54479QxN) magicModBackdropFragmentViewModel.A08.DrS();
                                C65054Vlt.A0r(c54479QxN);
                                cutoutStyleGenerationManager.A00 = C1FN.A04(C1EJ.A01(), new PGM(A06, c48279O2z2, c54479QxN, cutoutStyleGenerationManager, AbstractC27621Dw1.A0f(cutoutStyleGenerationManager.A00), 20), viewModelScope);
                                C3F1 A02 = C1EJ.A02();
                                C45271MpU A032 = C45271MpU.A03(obj, magicModBackdropFragmentViewModel, A03, null, 61);
                                PDS.A02(pds);
                                pds.A06 = null;
                                pds.A00 = 2;
                                if (C1FN.A00(pds, A02, A032) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                    } else {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        pds = new PDS(magicModBackdropFragmentViewModel, c4i3, 5);
        Object obj22 = pds.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pds.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0071 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(Bitmap bitmap, MagicModBackdropFragmentViewModel magicModBackdropFragmentViewModel, String str, C4I3 c4i3) {
        PDX A01;
        EnumC23891Lj enumC23891Lj;
        int i;
        Bitmap A00;
        List list;
        Object A002;
        if (c4i3 instanceof PDX) {
            A01 = (PDX) c4i3;
            if (A01.$t == 16) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A06;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A00 = BitmapExtKt.A00(bitmap, C5N9.A0m(1555200L));
                        CutoutStickerODMLService cutoutStickerODMLService = (CutoutStickerODMLService) magicModBackdropFragmentViewModel.A03.DrS();
                        A01.A01 = null;
                        A01.A02 = null;
                        A01.A03 = null;
                        A01.A04 = A00;
                        A01.A00 = 1;
                        obj = cutoutStickerODMLService.A04(A00, str, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2 && i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        A00 = (Bitmap) A01.A04;
                        AnonymousClass054.A01(obj);
                    }
                    list = (List) obj;
                    if (list == null) {
                        EnumC47415Nmg enumC47415Nmg = EnumC47415Nmg.A02;
                        PDX.A07(A01, 2);
                        A002 = A00(A00, enumC47415Nmg, magicModBackdropFragmentViewModel, list, A01);
                    } else {
                        C3F1 A02 = C1EJ.A02();
                        C45273MpW A05 = C45273MpW.A05(magicModBackdropFragmentViewModel, null, 60);
                        PDX.A07(A01, 3);
                        A002 = C1FN.A00(A01, A02, A05);
                    }
                    if (A002 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = PDX.A01(magicModBackdropFragmentViewModel, c4i3, 16);
        Object obj2 = A01.A06;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        list = (List) obj2;
        if (list == null) {
        }
        if (A002 == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }

    public final void A02(Function0 function0) {
        Object value;
        OKU oku;
        C48836OSf c48836OSf;
        C34A c34a;
        InterfaceC23883BqS interfaceC23883BqS = this.A0C;
        do {
            value = interfaceC23883BqS.getValue();
            oku = (OKU) value;
            c48836OSf = oku.A01;
        } while (!interfaceC23883BqS.AeT(value, OKU.A00(oku.A00, new C48836OSf(c48836OSf.A00, c48836OSf.A01, c48836OSf.A02, c48836OSf.A03, true), oku.A02, oku.A03, oku.A05, oku.A04)));
        O1E o1e = ((OKU) interfaceC23883BqS.getValue()).A01.A00;
        if (o1e == null || (c34a = o1e.A01) == null) {
            return;
        }
        C54479QxN c54479QxN = (C54479QxN) this.A08.DrS();
        C65054Vlt.A0r(c54479QxN);
        if (OW2.A00(Bitmap.CompressFormat.JPEG, AbstractC45133MnC.A09(c34a), c54479QxN) != null) {
            C1FN.A07(new C91013fDY(function0, this, null, 6), ViewModelKt.getViewModelScope(this));
        }
    }
}
