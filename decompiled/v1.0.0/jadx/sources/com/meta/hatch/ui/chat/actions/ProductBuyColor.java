package com.meta.hatch.ui.chat.actions;

import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC25221Ty;
import X.AbstractC600831q;
import X.AnonymousClass000;
import X.AnonymousClass054;
import X.C15700sj;
import X.C1FN;
import X.C1G9;
import X.C1M9;
import X.C21571As;
import X.C3F1;
import X.C45321MqS;
import X.C4I3;
import X.C5N9;
import X.C603133f;
import X.C83248cs9;
import X.C91008fDM;
import X.EnumC23891Lj;
import X.InterfaceC32015Gmc;
import X.KD9;
import X.PDX;
import android.graphics.Bitmap;
import android.net.Uri;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;

/* loaded from: classes10.dex */
public final class ProductBuyColor {
    public static final ProductBuyColor A00 = new ProductBuyColor();

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C45321MqS) r8).$t != 51) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Comparable A00(ProductBuyColor productBuyColor, HatchMediaStore hatchMediaStore, String str, C4I3 c4i3) {
        C45321MqS A01;
        int i;
        boolean z = c4i3 instanceof C45321MqS;
        try {
            if (z) {
                A01 = (C45321MqS) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C45321MqS.A06(A01, 1);
                        obj = hatchMediaStore.A08(str, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return (Uri) obj;
                }
            }
            if (i != 0) {
            }
            return (Uri) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0O("ProductBuyColor", e2, "Failed to resolve product image");
            return null;
        }
        A01 = C45321MqS.A01(productBuyColor, c4i3, 51);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x0058, code lost:
    
        if (r11 == r5) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (((X.PDX) r22).$t != 33) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(InterfaceC32015Gmc interfaceC32015Gmc, HatchMediaStore hatchMediaStore, String str, C4I3 c4i3) {
        PDX A01;
        int i;
        Uri uri;
        InterfaceC32015Gmc interfaceC32015Gmc2 = interfaceC32015Gmc;
        boolean z = c4i3 instanceof PDX;
        if (z) {
            A01 = (PDX) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A01.A06;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    A01.A01 = null;
                    A01.A02 = null;
                    A01.A03 = interfaceC32015Gmc2;
                    A01.A00 = 1;
                    obj = A00(this, hatchMediaStore, str, A01);
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        interfaceC32015Gmc2 = (InterfaceC32015Gmc) A01.A03;
                        AnonymousClass054.A01(obj);
                        if (obj != null) {
                            C3F1 c3f1 = ((MessengerHatchHostServices) interfaceC32015Gmc2).A0a;
                            C91008fDM c91008fDM = new C91008fDM(obj, null, 13);
                            PDX.A07(A01, 3);
                            Object A002 = C1FN.A00(A01, c3f1, c91008fDM);
                            return A002 != enumC23891Lj ? A002 : enumC23891Lj;
                        }
                        return null;
                    }
                    interfaceC32015Gmc2 = (InterfaceC32015Gmc) A01.A03;
                    AnonymousClass054.A01(obj);
                }
                uri = (Uri) obj;
                if (uri != null) {
                    Executor A003 = AbstractC25221Ty.A00(((MessengerHatchHostServices) interfaceC32015Gmc2).A0b);
                    Integer A0l = C5N9.A0l(128);
                    Bitmap.Config config = Bitmap.Config.ARGB_8888;
                    A01.A01 = null;
                    A01.A02 = null;
                    A01.A03 = interfaceC32015Gmc2;
                    A01.A04 = null;
                    A01.A00 = 2;
                    String A004 = AnonymousClass000.A00(349);
                    C1M9 A04 = C1G9.A04(A01, 1);
                    try {
                        C21571As A005 = C21571As.A00(uri);
                        A005.A06 = AbstractC166128Os.A0G(A0l.intValue());
                        AbstractC600831q Aw3 = C603133f.A00().A08().Aw3(A005.A03(), A004);
                        Aw3.GgV(new C83248cs9(1, config, Aw3, C5N9.A17(false), A04), A003);
                        A04.EMl(KD9.A0w(Aw3, 377));
                    } catch (RuntimeException e) {
                        C15700sj.A0R(AnonymousClass000.A00(348), e, AnonymousClass000.A00(624), A004);
                        A04.resumeWith(null);
                    }
                    obj = A04.A0E();
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (obj != null) {
                    }
                }
                return null;
            }
        }
        A01 = PDX.A01(this, c4i3, 33);
        Object obj2 = A01.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        uri = (Uri) obj2;
        if (uri != null) {
        }
        return null;
    }
}
