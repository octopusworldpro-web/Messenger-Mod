package com.facebook.messaging.montage.composer.magicmod.odml;

import X.AbstractC106175Qg;
import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC45141MnL;
import X.AnonymousClass000;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C04R;
import X.C0PJ;
import X.C0PS;
import X.C13Y;
import X.C1ES;
import X.C1I2;
import X.C21391Aa;
import X.C4I3;
import X.C4NB;
import X.C65054Vlt;
import X.C84460dHO;
import X.C8QO;
import X.C8RY;
import X.C90993fD7;
import X.C91002fDG;
import X.C91007fDL;
import X.EnumC166668Ra;
import X.EnumC23891Lj;
import X.EnumC84068dAA;
import X.InterfaceC64555Vdf;
import X.OH0;
import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mantle.common.mantledatavalue.MantleDataValue;
import com.facebook.mantle.messenger.MessengerMantle;
import com.facebook.mantle.messenger.voltronmanager.MantleVoltronManager;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.ByteArrayOutputStream;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class CutoutStickerODMLService {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public OH0 A04;
    public AtomicBoolean A05;
    public MessengerMantle A06;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0015, code lost:
    
        if (((X.C90993fD7) r13).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00e2 A[Catch: Exception -> 0x0125, TryCatch #2 {Exception -> 0x0125, blocks: (B:14:0x00db, B:15:0x00de, B:17:0x00e2, B:20:0x00ee, B:22:0x00f8, B:24:0x00fc, B:26:0x0102, B:28:0x010d, B:30:0x0119, B:32:0x0105), top: B:13:0x00db }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00ee A[Catch: Exception -> 0x0125, TryCatch #2 {Exception -> 0x0125, blocks: (B:14:0x00db, B:15:0x00de, B:17:0x00e2, B:20:0x00ee, B:22:0x00f8, B:24:0x00fc, B:26:0x0102, B:28:0x010d, B:30:0x0119, B:32:0x0105), top: B:13:0x00db }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Bitmap bitmap, CutoutStickerODMLService cutoutStickerODMLService, C4I3 c4i3) {
        C90993fD7 c90993fD7;
        int i;
        Object A1C;
        int A03;
        ImmutableMap immutableMap;
        List list;
        String A00 = AnonymousClass000.A00(765);
        boolean z = c4i3 instanceof C90993fD7;
        if (z) {
            c90993fD7 = (C90993fD7) c4i3;
            int i2 = c90993fD7.A01;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c90993fD7.A01 = i2 - Integer.MIN_VALUE;
                Object obj = c90993fD7.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c90993fD7.A01;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    try {
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        bitmap.compress(Bitmap.CompressFormat.JPEG, 100, byteArrayOutputStream);
                        A1C = byteArrayOutputStream.toByteArray();
                        C65054Vlt.A0r(A1C);
                    } catch (Throwable th) {
                        A1C = AbstractC213519w.A1C(th);
                    }
                    if (A1C instanceof C04R) {
                        A1C = null;
                    }
                    if (A1C == null) {
                        return null;
                    }
                    String DY9 = AbstractC213719y.A0U(cutoutStickerODMLService.A01).DY9(C1ES.A19);
                    if (DY9 == null || DY9.length() == 0) {
                        return null;
                    }
                    LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A00("imageDataPtr", new MantleDataValue(EnumC166668Ra.A03, A1C)), C02460Cn.A00("u2netModelPath", new MantleDataValue(EnumC166668Ra.A08, DY9)));
                    A03 = C1I2.A01.A03();
                    try {
                        ((C8RY) AbstractC213519w.A0l(cutoutStickerODMLService.A02)).A02(A00, A03);
                        MessengerMantle messengerMantle = cutoutStickerODMLService.A06;
                        if (messengerMantle == null) {
                            C65054Vlt.A1C("messengerMantle");
                            throw C0PS.createAndThrow();
                        }
                        ListenableFuture runMantleWithConfigStr = messengerMantle.runMantleWithConfigStr(A00, A03(EnumC84068dAA.A03), ImmutableMap.copyOf((Map) A0D));
                        c90993fD7.A02 = null;
                        c90993fD7.A03 = null;
                        c90993fD7.A04 = null;
                        c90993fD7.A00 = A03;
                        c90993fD7.A01 = 1;
                        obj = AbstractC106175Qg.A00(runMantleWithConfigStr, c90993fD7);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } catch (Exception e) {
                        e = e;
                        e.getMessage();
                        ((C8RY) AbstractC213519w.A0l(cutoutStickerODMLService.A02)).A01(C0PJ.A1X("Exception during model processing: ", e), A03);
                        return null;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A03 = c90993fD7.A00;
                    try {
                        AnonymousClass054.A01(obj);
                    } catch (Exception e2) {
                        e = e2;
                        e.getMessage();
                        ((C8RY) AbstractC213519w.A0l(cutoutStickerODMLService.A02)).A01(C0PJ.A1X("Exception during model processing: ", e), A03);
                        return null;
                    }
                }
                immutableMap = (ImmutableMap) obj;
                if (immutableMap != null) {
                    ((C8RY) AbstractC213519w.A0l(cutoutStickerODMLService.A02)).A01("Failed to process image", A03);
                    return null;
                }
                MantleDataValue mantleDataValue = (MantleDataValue) immutableMap.get("indices-with-positive-mask");
                if (mantleDataValue != null) {
                    Object obj2 = mantleDataValue.value;
                    if (obj2 == null || mantleDataValue.type != EnumC166668Ra.A06) {
                        obj2 = ImmutableList.of();
                    }
                    list = (List) obj2;
                } else {
                    list = null;
                }
                if (list == null) {
                    ((C8RY) AbstractC213519w.A0l(cutoutStickerODMLService.A02)).A01("Mask is null", A03);
                    return null;
                }
                ((C8RY) AbstractC213519w.A0l(cutoutStickerODMLService.A02)).A00(A03);
                return list;
            }
        }
        c90993fD7 = new C90993fD7(cutoutStickerODMLService, c4i3, 1);
        Object obj3 = c90993fD7.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c90993fD7.A01;
        if (i != 0) {
        }
        immutableMap = (ImmutableMap) obj3;
        if (immutableMap != null) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:0|1|(1:3)|56|(2:6|(6:8|9|10|(1:(1:(6:14|15|16|(2:18|(1:33)(1:22))(1:34)|23|(2:31|32)(3:27|28|29))(2:35|36))(1:37))(2:50|(1:52))|38|(3:40|28|29)(3:41|42|(2:44|45)(8:46|(2:48|49)|16|(0)(0)|23|(1:25)|31|32))))|55|9|10|(0)(0)|38|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (((X.C90993fD7) r13).$t != 0) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0106, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0107, code lost:
    
        r3.getMessage();
        ((X.C8RY) X.AbstractC213519w.A0l(r10.A02)).A01(X.C0PJ.A1X(X.AbstractC166098Op.A00(1040), r3), r4);
     */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x011c: INVOKE (r1v2 ?? I:X.8RY), (r0v7 ?? I:java.lang.String), (r4 I:int) VIRTUAL call: X.8RY.A01(java.lang.String, int):void A[MD:(java.lang.String, int):void (m)], block:B:54:0x0107 */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00c0 A[Catch: Exception -> 0x0106, TryCatch #0 {Exception -> 0x0106, blocks: (B:15:0x00b1, B:16:0x00b4, B:18:0x00c0, B:20:0x00c4, B:22:0x00ca, B:23:0x00cc, B:25:0x00d9, B:27:0x00df, B:31:0x00f8, B:42:0x0087, B:44:0x008b, B:45:0x0094, B:46:0x0095), top: B:10:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(EnumC84068dAA enumC84068dAA, CutoutStickerODMLService cutoutStickerODMLService, C21391Aa c21391Aa, String str, C4I3 c4i3) {
        C90993fD7 c90993fD7;
        int i;
        int A03;
        MantleDataValue mantleDataValue;
        String str2;
        String A00 = AbstractC166098Op.A00(352);
        boolean z = c4i3 instanceof C90993fD7;
        if (z) {
            c90993fD7 = (C90993fD7) c4i3;
            int i2 = c90993fD7.A01;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c90993fD7.A01 = i2 - Integer.MIN_VALUE;
                Object obj = c90993fD7.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c90993fD7.A01;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    cutoutStickerODMLService.A05.set(true);
                    c90993fD7.A02 = str;
                    c90993fD7.A03 = enumC84068dAA;
                    c90993fD7.A04 = c21391Aa;
                    c90993fD7.A01 = 1;
                    if (A02(cutoutStickerODMLService, c90993fD7) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        A03 = c90993fD7.A00;
                        c21391Aa = (C21391Aa) c90993fD7.A04;
                        AnonymousClass054.A01(obj);
                        mantleDataValue = (MantleDataValue) ((ImmutableMap) obj).get("model_path");
                        if (mantleDataValue == null) {
                            Object obj2 = mantleDataValue.value;
                            str2 = (obj2 == null || mantleDataValue.type != EnumC166668Ra.A08) ? "" : (String) obj2;
                        } else {
                            str2 = null;
                        }
                        cutoutStickerODMLService.A05.set(false);
                        if (str2 != null || str2.length() == 0) {
                            ((C8RY) AbstractC213519w.A0l(cutoutStickerODMLService.A02)).A01(A00, A03);
                            return Unit.INSTANCE;
                        }
                        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(cutoutStickerODMLService.A01);
                        A0F.FzE(c21391Aa, str2);
                        A0F.commit();
                        ((C8RY) AbstractC213519w.A0l(cutoutStickerODMLService.A02)).A00(A03);
                        return Unit.INSTANCE;
                    }
                    c21391Aa = (C21391Aa) c90993fD7.A04;
                    enumC84068dAA = (EnumC84068dAA) c90993fD7.A03;
                    str = (String) c90993fD7.A02;
                    AnonymousClass054.A01(obj);
                }
                if (cutoutStickerODMLService.A06 != null) {
                    cutoutStickerODMLService.A05.set(false);
                    return Unit.INSTANCE;
                }
                A03 = C1I2.A01.A03();
                ((C8RY) AbstractC213519w.A0l(cutoutStickerODMLService.A02)).A02(str, A03);
                MessengerMantle messengerMantle = cutoutStickerODMLService.A06;
                if (messengerMantle == null) {
                    C65054Vlt.A1C("messengerMantle");
                    throw C0PS.createAndThrow();
                }
                ListenableFuture runMantleWithConfigStr = messengerMantle.runMantleWithConfigStr(str, A03(enumC84068dAA), RegularImmutableMap.A03);
                c90993fD7.A02 = null;
                c90993fD7.A03 = null;
                c90993fD7.A04 = c21391Aa;
                c90993fD7.A00 = A03;
                c90993fD7.A01 = 2;
                obj = AbstractC106175Qg.A00(runMantleWithConfigStr, c90993fD7);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                mantleDataValue = (MantleDataValue) ((ImmutableMap) obj).get("model_path");
                if (mantleDataValue == null) {
                }
                cutoutStickerODMLService.A05.set(false);
                if (str2 != null) {
                }
                ((C8RY) AbstractC213519w.A0l(cutoutStickerODMLService.A02)).A01(A00, A03);
                return Unit.INSTANCE;
            }
        }
        c90993fD7 = new C90993fD7(cutoutStickerODMLService, c4i3, 0);
        Object obj3 = c90993fD7.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c90993fD7.A01;
        if (i != 0) {
        }
        if (cutoutStickerODMLService.A06 != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(CutoutStickerODMLService cutoutStickerODMLService, C4I3 c4i3) {
        C91002fDG c91002fDG;
        int i;
        MessengerMantle messengerMantle;
        if (c4i3 instanceof C91002fDG) {
            c91002fDG = (C91002fDG) c4i3;
            if (c91002fDG.$t == 5) {
                int i2 = c91002fDG.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c91002fDG.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c91002fDG.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c91002fDG.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (cutoutStickerODMLService.A06 == null) {
                            C8QO c8qo = (C8QO) AbstractC21971Cx.A07(cutoutStickerODMLService.A00, 1, 66407);
                            ((MantleVoltronManager) AbstractC213519w.A0l(cutoutStickerODMLService.A03)).fetchExecuTorchVoltronModule();
                            ListenableFuture A00 = c8qo.A00();
                            c91002fDG.A01 = null;
                            c91002fDG.A02 = null;
                            c91002fDG.A00 = 1;
                            obj = AbstractC106175Qg.A00(A00, c91002fDG);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    messengerMantle = (MessengerMantle) obj;
                    if (messengerMantle != null) {
                        cutoutStickerODMLService.A06 = messengerMantle;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c91002fDG = new C91002fDG(cutoutStickerODMLService, c4i3, 5);
        Object obj2 = c91002fDG.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c91002fDG.A00;
        if (i != 0) {
        }
        messengerMantle = (MessengerMantle) obj2;
        if (messengerMantle != null) {
        }
        return Unit.INSTANCE;
    }

    public static final String A03(EnumC84068dAA enumC84068dAA) {
        int A03 = C4NB.A03(enumC84068dAA, 0);
        if (A03 == 0) {
            return "{\"nodes\":{\"0\":{\"nodeType\":102,\"parents\":[],\"staticParams\":{\"1\":{\"str_val\":\"PYTORCH_MODEL\"},\"2\":{\"str_val\":\"SegmentAnything\"},\"3\":{\"int_val\":32030},\"11\":{\"boolean_val\":true},\"26\":{\"int_val\":0},\"34\":{\"int_val\":2}}}}}";
        }
        if (A03 == 1) {
            return "{\"nodes\":{\"0\":{\"nodeType\":15,\"parents\":[],\"staticParams\":{\"1\":{\"str_val\":\"EXECUTORCH\"},\"2\":{\"str_val\":\"UTWONET\"},\"3\":{\"int_val\":2},\"11\":{\"boolean_val\":true},\"26\":{\"int_val\":1},\"34\":{\"int_val\":2}}}}}";
        }
        if (A03 == 2) {
            return "{\"nodes\":{\"0\":{\"nodeType\":116,\"parents\":[],\"staticParams\":{\"11\":{\"boolean_val\":false}}},\"1\":{\"nodeType\":124,\"parents\":[0],\"staticParams\":{\"11\":{\"boolean_val\":true},\"59\":{\"boolean_val\":false}}}}}";
        }
        if (A03 == 3) {
            return "{\"nodes\":{\"0\":{\"nodeType\":116,\"parents\":[],\"staticParams\":{\"11\":{\"boolean_val\":false}}},\"1\":{\"nodeType\":123,\"parents\":[0],\"staticParams\":{\"11\":{\"boolean_val\":true},\"60\":{\"boolean_val\":true}}}}}";
        }
        throw AbstractC213519w.A1A();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A04(Bitmap bitmap, String str, C4I3 c4i3) {
        C91007fDL c91007fDL;
        int i;
        String str2;
        String str3;
        List list;
        if (c4i3 instanceof C91007fDL) {
            c91007fDL = (C91007fDL) c4i3;
            if (c91007fDL.$t == 3) {
                int i2 = c91007fDL.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c91007fDL.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c91007fDL.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c91007fDL.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c91007fDL.A01 = null;
                        c91007fDL.A02 = bitmap;
                        c91007fDL.A03 = str;
                        c91007fDL.A00 = 1;
                        str2 = str;
                        if (A02(this, c91007fDL) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            Object obj2 = c91007fDL.A03;
                            AnonymousClass054.A01(obj);
                            str3 = obj2;
                            list = (List) obj;
                            if (list != null) {
                                OH0 oh0 = this.A04;
                                C84460dHO c84460dHO = new C84460dHO();
                                c84460dHO.A00 = list;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C65054Vlt.A13(str3);
                                oh0.A00.put(str3, c84460dHO);
                                return list;
                            }
                            return null;
                        }
                        Object obj3 = c91007fDL.A03;
                        bitmap = (Bitmap) c91007fDL.A02;
                        AnonymousClass054.A01(obj);
                        str2 = obj3;
                    }
                    if (this.A06 != null) {
                        C84460dHO c84460dHO2 = (C84460dHO) this.A04.A01.get(str2);
                        if (c84460dHO2 != null) {
                            return c84460dHO2.A00;
                        }
                        c91007fDL.A01 = null;
                        c91007fDL.A02 = null;
                        c91007fDL.A03 = str2;
                        c91007fDL.A04 = null;
                        c91007fDL.A00 = 2;
                        obj = A00(bitmap, this, c91007fDL);
                        str3 = str2;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        list = (List) obj;
                        if (list != null) {
                        }
                    }
                    return null;
                }
            }
        }
        c91007fDL = new C91007fDL(this, c4i3, 3);
        Object obj4 = c91007fDL.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c91007fDL.A00;
        if (i != 0) {
        }
        if (this.A06 != null) {
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0048, code lost:
    
        if (A02(r7, r6) == r4) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A05(Bitmap bitmap, C4I3 c4i3) {
        C91002fDG c91002fDG;
        int i;
        if (c4i3 instanceof C91002fDG) {
            c91002fDG = (C91002fDG) c4i3;
            if (c91002fDG.$t == 6) {
                int i2 = c91002fDG.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c91002fDG.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c91002fDG.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c91002fDG.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (A06()) {
                            c91002fDG.A01 = null;
                            c91002fDG.A02 = bitmap;
                            c91002fDG.A00 = 1;
                        }
                        return null;
                    }
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    bitmap = (Bitmap) c91002fDG.A02;
                    AnonymousClass054.A01(obj);
                    if (this.A06 != null) {
                        c91002fDG.A01 = null;
                        c91002fDG.A02 = null;
                        c91002fDG.A00 = 2;
                        Object A00 = A00(bitmap, this, c91002fDG);
                        return A00 != enumC23891Lj ? A00 : enumC23891Lj;
                    }
                    return null;
                }
            }
        }
        c91002fDG = new C91002fDG(this, c4i3, 6);
        Object obj2 = c91002fDG.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c91002fDG.A00;
        if (i != 0) {
        }
        if (this.A06 != null) {
        }
        return null;
    }

    public boolean A06() {
        String DY9 = AbstractC213719y.A0U(this.A01).DY9(C1ES.A19);
        return (DY9 == null || DY9.length() == 0 || !AnonymousClass002.A13(DY9)) ? false : true;
    }
}
