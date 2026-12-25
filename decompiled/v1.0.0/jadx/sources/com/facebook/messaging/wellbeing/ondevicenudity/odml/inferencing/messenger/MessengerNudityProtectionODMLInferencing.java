package com.facebook.messaging.wellbeing.ondevicenudity.odml.inferencing.messenger;

import X.AON;
import X.AbstractC06760Xh;
import X.AbstractC106175Qg;
import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC45141MnL;
import X.AbstractC52296Puf;
import X.AbstractC65056Vlv;
import X.AbstractC71803Yog;
import X.AbstractC81185cHp;
import X.AbstractC84376dFp;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C04R;
import X.C0H4;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C107048kW3;
import X.C13Y;
import X.C166678Rb;
import X.C1EJ;
import X.C1FN;
import X.C1I2;
import X.C26073D1v;
import X.C28N;
import X.C37801JQl;
import X.C37802JQm;
import X.C4I3;
import X.C52221PtM;
import X.C54875R9s;
import X.C59412zN;
import X.C612938b;
import X.C64138VSo;
import X.C65054Vlt;
import X.C6AZ;
import X.C81598cP0;
import X.C83517cxO;
import X.C83518cxP;
import X.C83528cxw;
import X.C85182dU3;
import X.C8QO;
import X.C8RY;
import X.C90993fD7;
import X.C91001fDF;
import X.C91006fDK;
import X.EnumC166668Ra;
import X.EnumC23891Lj;
import X.Gr1;
import X.InterfaceC27615Dvv;
import X.InterfaceC91543fMz;
import X.JPR;
import X.SW2;
import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mantle.common.mantledatavalue.MantleDataValue;
import com.facebook.mantle.messenger.MessengerMantle;
import com.facebook.mantle.messenger.voltronmanager.MantleVoltronManager;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.wellbeing.ondevicenudity.odml.inferencing.common.repo.MediaInterventionTypeRepository;
import com.facebook.messaging.wellbeing.ondevicenudity.odml.inferencing.common.repo.MediaInterventionTypeRepository$persistOpenAttachmentInterventionType$1;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.ByteArrayOutputStream;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class MessengerNudityProtectionODMLInferencing implements SW2 {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public MessengerMantle A04;

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0189, code lost:
    
        if (r0.type == X.EnumC166668Ra.A05) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00a5, code lost:
    
        if (r10 == null) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0163 A[Catch: Exception -> 0x01ac, TryCatch #0 {Exception -> 0x01ac, blocks: (B:16:0x015c, B:17:0x015f, B:19:0x0163, B:21:0x016b, B:23:0x0171, B:25:0x0179, B:27:0x0181, B:29:0x0185, B:31:0x018b, B:33:0x0193, B:36:0x019b, B:37:0x01a4, B:40:0x0050, B:41:0x0053, B:43:0x0057, B:45:0x0063, B:47:0x0075, B:55:0x009e, B:58:0x00a3, B:51:0x00a7, B:62:0x009a, B:63:0x00af, B:65:0x00e0, B:72:0x00fd, B:74:0x0132, B:75:0x013b, B:76:0x013c, B:80:0x0043, B:54:0x0085), top: B:9:0x0026, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x016b A[Catch: Exception -> 0x01ac, TryCatch #0 {Exception -> 0x01ac, blocks: (B:16:0x015c, B:17:0x015f, B:19:0x0163, B:21:0x016b, B:23:0x0171, B:25:0x0179, B:27:0x0181, B:29:0x0185, B:31:0x018b, B:33:0x0193, B:36:0x019b, B:37:0x01a4, B:40:0x0050, B:41:0x0053, B:43:0x0057, B:45:0x0063, B:47:0x0075, B:55:0x009e, B:58:0x00a3, B:51:0x00a7, B:62:0x009a, B:63:0x00af, B:65:0x00e0, B:72:0x00fd, B:74:0x0132, B:75:0x013b, B:76:0x013c, B:80:0x0043, B:54:0x0085), top: B:9:0x0026, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0057 A[Catch: Exception -> 0x01ac, TryCatch #0 {Exception -> 0x01ac, blocks: (B:16:0x015c, B:17:0x015f, B:19:0x0163, B:21:0x016b, B:23:0x0171, B:25:0x0179, B:27:0x0181, B:29:0x0185, B:31:0x018b, B:33:0x0193, B:36:0x019b, B:37:0x01a4, B:40:0x0050, B:41:0x0053, B:43:0x0057, B:45:0x0063, B:47:0x0075, B:55:0x009e, B:58:0x00a3, B:51:0x00a7, B:62:0x009a, B:63:0x00af, B:65:0x00e0, B:72:0x00fd, B:74:0x0132, B:75:0x013b, B:76:0x013c, B:80:0x0043, B:54:0x0085), top: B:9:0x0026, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0063 A[Catch: Exception -> 0x01ac, TryCatch #0 {Exception -> 0x01ac, blocks: (B:16:0x015c, B:17:0x015f, B:19:0x0163, B:21:0x016b, B:23:0x0171, B:25:0x0179, B:27:0x0181, B:29:0x0185, B:31:0x018b, B:33:0x0193, B:36:0x019b, B:37:0x01a4, B:40:0x0050, B:41:0x0053, B:43:0x0057, B:45:0x0063, B:47:0x0075, B:55:0x009e, B:58:0x00a3, B:51:0x00a7, B:62:0x009a, B:63:0x00af, B:65:0x00e0, B:72:0x00fd, B:74:0x0132, B:75:0x013b, B:76:0x013c, B:80:0x0043, B:54:0x0085), top: B:9:0x0026, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Bitmap bitmap, MessengerNudityProtectionODMLInferencing messengerNudityProtectionODMLInferencing, C4I3 c4i3, byte[] bArr) {
        C91006fDK c91006fDK;
        int i;
        Object A1C;
        ImmutableMap immutableMap;
        Object obj;
        Object obj2 = bArr;
        try {
            if (c4i3 instanceof C91006fDK) {
                c91006fDK = (C91006fDK) c4i3;
                if (c91006fDK.$t == 1) {
                    int i2 = c91006fDK.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c91006fDK.A00 = i2 - Integer.MIN_VALUE;
                        Object obj3 = c91006fDK.A07;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c91006fDK.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj3);
                            c91006fDK.A01 = bitmap;
                            c91006fDK.A02 = obj2;
                            c91006fDK.A00 = 1;
                            if (A01(messengerNudityProtectionODMLInferencing, c91006fDK) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj3);
                                immutableMap = (ImmutableMap) obj3;
                                if (immutableMap != null) {
                                    return new C83518cxP("Failed to process image");
                                }
                                if (!immutableMap.containsKey("predictions")) {
                                    return new C83518cxP("Failed to get predictions from mantle");
                                }
                                MantleDataValue mantleDataValue = (MantleDataValue) immutableMap.get("predictions");
                                if (mantleDataValue != null) {
                                    Object obj4 = mantleDataValue.value;
                                    if (obj4 != null) {
                                        obj = obj4;
                                    }
                                    obj = ImmutableList.of();
                                    List list = (List) obj;
                                    if (list.size() == 2) {
                                        C83517cxO c83517cxO = new C83517cxO();
                                        c83517cxO.A00 = list;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        return c83517cxO;
                                    }
                                }
                                return new C83518cxP("Failed to get predictions of expected size from mantle");
                            }
                            obj2 = c91006fDK.A02;
                            bitmap = (Bitmap) c91006fDK.A01;
                            AnonymousClass054.A01(obj3);
                        }
                        if (messengerNudityProtectionODMLInferencing.A04 != null) {
                            return new C83518cxP(AbstractC166098Op.A00(1059));
                        }
                        String A01 = ((C166678Rb) AbstractC213519w.A0l(messengerNudityProtectionODMLInferencing.A03)).A01();
                        if (A01.length() == 0) {
                            return new C83518cxP(AbstractC166098Op.A00(352));
                        }
                        if (obj2 == null) {
                            if (bitmap != null) {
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
                                obj2 = (byte[]) A1C;
                            }
                            return new C83518cxP("Failed to get image byte array");
                        }
                        MantleDataValue mantleDataValue2 = MantleDataValue.$redex_init_class;
                        C02460Cn A00 = C02460Cn.A00("imageDataPtr", new MantleDataValue(EnumC166668Ra.A03, obj2));
                        C02460Cn A002 = C02460Cn.A00("modelPath", new MantleDataValue(EnumC166668Ra.A08, A01));
                        EnumC166668Ra enumC166668Ra = EnumC166668Ra.A04;
                        boolean A1U = AbstractC81185cHp.A1U(MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341293809082734L) ? 1 : 0);
                        long A012 = C0H4.A01(AbstractC06760Xh.A00());
                        long j = 1800;
                        if (A1U && 0 <= A012 && A012 < 6442450945L) {
                            j = 900;
                        }
                        LinkedHashMap A0D = AbstractC45141MnL.A0D(AbstractC71803Yog.A1b("useUInt8PixelDataType", new MantleDataValue(EnumC166668Ra.A02, (Object) true), A00, A002, C02460Cn.A00("cacheTTLSeconds", new MantleDataValue(enumC166668Ra, new Long(j)))));
                        String A07 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72904243761250693L);
                        MessengerMantle messengerMantle = messengerNudityProtectionODMLInferencing.A04;
                        if (messengerMantle == null) {
                            C65054Vlt.A1C("messengerMantle");
                            throw C0PS.createAndThrow();
                        }
                        ListenableFuture runMantleWithConfigStr = messengerMantle.runMantleWithConfigStr("NudityDetectionInferencingConfig", A07, ImmutableMap.copyOf((Map) A0D));
                        c91006fDK.A01 = null;
                        c91006fDK.A02 = null;
                        c91006fDK.A03 = null;
                        c91006fDK.A04 = null;
                        c91006fDK.A05 = null;
                        c91006fDK.A06 = null;
                        c91006fDK.A00 = 2;
                        obj3 = AbstractC106175Qg.A00(runMantleWithConfigStr, c91006fDK);
                        if (obj3 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        immutableMap = (ImmutableMap) obj3;
                        if (immutableMap != null) {
                        }
                    }
                }
            }
            if (i != 0) {
            }
            if (messengerNudityProtectionODMLInferencing.A04 != null) {
            }
        } catch (Exception e) {
            return new C83518cxP(C0PJ.A0c("Exception during model processing: ", e.getMessage()));
        }
        c91006fDK = new C91006fDK(messengerNudityProtectionODMLInferencing, c4i3, 1);
        Object obj32 = c91006fDK.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c91006fDK.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(MessengerNudityProtectionODMLInferencing messengerNudityProtectionODMLInferencing, C4I3 c4i3) {
        C91001fDF c91001fDF;
        int i;
        MessengerMantle messengerMantle;
        if (c4i3 instanceof C91001fDF) {
            c91001fDF = (C91001fDF) c4i3;
            if (c91001fDF.$t == 5) {
                int i2 = c91001fDF.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c91001fDF.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c91001fDF.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c91001fDF.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (messengerNudityProtectionODMLInferencing.A04 == null) {
                            C8QO c8qo = (C8QO) AbstractC21971Cx.A07(messengerNudityProtectionODMLInferencing.A00, 1, 66407);
                            ((MantleVoltronManager) AbstractC213519w.A0l(messengerNudityProtectionODMLInferencing.A02)).fetchExecuTorchVoltronModule();
                            ListenableFuture A00 = c8qo.A00();
                            c91001fDF.A01 = null;
                            c91001fDF.A00 = 1;
                            obj = AbstractC106175Qg.A00(A00, c91001fDF);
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
                        messengerNudityProtectionODMLInferencing.A04 = messengerMantle;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c91001fDF = new C91001fDF(messengerNudityProtectionODMLInferencing, c4i3, 5);
        Object obj2 = c91001fDF.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c91001fDF.A00;
        if (i != 0) {
        }
        messengerMantle = (MessengerMantle) obj2;
        if (messengerMantle != null) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x007b, code lost:
    
        if (r1.doubleValue() < r11) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (((X.C90993fD7) r29).$t != 2) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0293  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01a9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.SW2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Fxu(Bitmap bitmap, InterfaceC91543fMz interfaceC91543fMz, String str, C4I3 c4i3, byte[] bArr) {
        C90993fD7 c90993fD7;
        int i;
        int A03;
        AbstractC84376dFp abstractC84376dFp;
        C85182dU3 c85182dU3;
        C85182dU3 c85182dU32;
        MailboxFutureImpl A01;
        MailboxCallback jpr;
        C52221PtM c52221PtM;
        String str2;
        InterfaceC91543fMz interfaceC91543fMz2 = interfaceC91543fMz;
        String str3 = str;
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
                    A03 = C1I2.A01.A03();
                    ((C8RY) AbstractC213519w.A0l(this.A01)).A02("NudityDetectionInferencingConfig", A03);
                    c90993fD7.A02 = str3;
                    c90993fD7.A03 = null;
                    c90993fD7.A04 = interfaceC91543fMz2;
                    c90993fD7.A00 = A03;
                    c90993fD7.A01 = 1;
                    obj = A00(bitmap, this, c90993fD7, bArr);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A03 = c90993fD7.A00;
                    interfaceC91543fMz2 = (InterfaceC91543fMz) c90993fD7.A04;
                    str3 = (String) c90993fD7.A02;
                    AnonymousClass054.A01(obj);
                }
                abstractC84376dFp = (AbstractC84376dFp) obj;
                if (!(abstractC84376dFp instanceof C83517cxO)) {
                    C8RY c8ry = (C8RY) AbstractC213519w.A0l(this.A01);
                    FbUserSession fbUserSession = this.A00;
                    c8ry.A00(A03);
                    List list = ((C83517cxO) abstractC84376dFp).A00;
                    double BkM = ((MobileConfigUnsafeContext) C59412zN.A04()).BkM(73185718738092260L);
                    boolean z2 = (list == null || list.size() != 2 || (r1 = (Number) AbstractC65056Vlv.A0p(list, 1)) == null) ? false : true;
                    if (interfaceC91543fMz2 != null) {
                        interfaceC91543fMz2.Fia(z2);
                    } else {
                        C65054Vlt.A13(str3);
                        C612938b c612938b = (C612938b) AbstractC21971Cx.A06(fbUserSession, 18266);
                        synchronized (c612938b) {
                            c85182dU32 = (C85182dU3) c612938b.A00.get(str3);
                        }
                        if (c85182dU32 != null) {
                            int i3 = z2 ? 2 : 4;
                            ThreadKey threadKey = c85182dU32.A01;
                            if (threadKey != null) {
                                String str4 = c85182dU32.A04;
                                if (str4 != null) {
                                    c612938b.A00(str3);
                                    if (i3 == 2 || !c612938b.A03(str4, str3)) {
                                        ((C26073D1v) AbstractC21971Cx.A06(fbUserSession, 82894)).A00(threadKey, str4, i3);
                                    }
                                    ((C107048kW3) AbstractC21971Cx.A06(fbUserSession, 164527)).A00(threadKey, str4, i3, true);
                                    if (z2 && c85182dU32.A06) {
                                        long j = c85182dU32.A00;
                                        String str5 = c85182dU32.A04;
                                        c52221PtM = (C52221PtM) AbstractC21971Cx.A06(fbUserSession, 163928);
                                        synchronized (c52221PtM) {
                                            c52221PtM.A02 = str5;
                                            InterfaceC27615Dvv interfaceC27615Dvv = c52221PtM.A0D;
                                            Long l = ((C81598cP0) interfaceC27615Dvv.getValue()).A02;
                                            if (l != null && j == l.longValue() && ((str2 = c52221PtM.A03) == null || !str2.equals(c52221PtM.A02))) {
                                                C54875R9s c54875R9s = (C54875R9s) c52221PtM.A09.getValue();
                                                if (c54875R9s != null) {
                                                    c54875R9s.A00 = C0PC.A00;
                                                }
                                                if (!AbstractC52296Puf.A02(((C81598cP0) interfaceC27615Dvv.getValue()).A01) && ((C81598cP0) interfaceC27615Dvv.getValue()).A01 != C0PC.A0Y && !c52221PtM.A04) {
                                                    C52221PtM.A01(c52221PtM, j);
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                if (c85182dU32.A05) {
                                    Long l2 = c85182dU32.A02;
                                    if (l2 != null) {
                                        A01 = ((C83528cxw) AbstractC21971Cx.A06(fbUserSession, 213055)).A00(i3, l2.longValue(), true);
                                        jpr = new Gr1(str3, c612938b, 6);
                                        A01.A9q(jpr);
                                    }
                                } else {
                                    String str6 = c85182dU32.A04;
                                    if (str6 != null) {
                                        C6AZ c6az = (C6AZ) AbstractC21971Cx.A06(fbUserSession, 50580);
                                        Integer valueOf = c85182dU32.A06 ? null : Integer.valueOf(c6az.A01("MWB_SAFETY_SETTING_MEDIA_INTERVENTION_TYPE"));
                                        if (valueOf != null) {
                                            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342784164770495L);
                                            int intValue = valueOf.intValue();
                                            if (A0C) {
                                                c6az.A02(intValue);
                                                MediaInterventionTypeRepository mediaInterventionTypeRepository = (MediaInterventionTypeRepository) AbstractC21971Cx.A06(fbUserSession, 245869);
                                                long j2 = c85182dU32.A00;
                                                String str7 = c85182dU32.A03;
                                                C64138VSo c64138VSo = new C64138VSo(valueOf, c6az, c612938b, str3, 13);
                                                C64138VSo c64138VSo2 = new C64138VSo(valueOf, c6az, c612938b, str3, 14);
                                                C65054Vlt.A0v(str7);
                                                C1FN.A07(new MediaInterventionTypeRepository$persistOpenAttachmentInterventionType$1(mediaInterventionTypeRepository, str6, str7, null, c64138VSo2, c64138VSo, i3, j2), C1EJ.A0A());
                                            } else {
                                                c6az.A03(intValue);
                                            }
                                        }
                                        A01 = ((C83528cxw) AbstractC21971Cx.A06(fbUserSession, 213055)).A01(str6, c85182dU32.A03, i3, c85182dU32.A00, true);
                                        jpr = new JPR(c6az, valueOf, c612938b, str3, 2);
                                        A01.A9q(jpr);
                                    }
                                }
                                if (z2) {
                                    long j3 = c85182dU32.A00;
                                    String str52 = c85182dU32.A04;
                                    c52221PtM = (C52221PtM) AbstractC21971Cx.A06(fbUserSession, 163928);
                                    synchronized (c52221PtM) {
                                    }
                                }
                            }
                        }
                    }
                } else {
                    if (!(abstractC84376dFp instanceof C83518cxP)) {
                        throw AbstractC213519w.A1A();
                    }
                    C8RY c8ry2 = (C8RY) AbstractC213519w.A0l(this.A01);
                    FbUserSession fbUserSession2 = this.A00;
                    c8ry2.A01(((C83518cxP) abstractC84376dFp).A00, A03);
                    if (interfaceC91543fMz2 != null) {
                        interfaceC91543fMz2.FAJ();
                    } else {
                        C65054Vlt.A17(str3, 0);
                        C612938b c612938b2 = (C612938b) AbstractC21971Cx.A06(fbUserSession2, 18266);
                        synchronized (c612938b2) {
                            c85182dU3 = (C85182dU3) c612938b2.A00.get(str3);
                        }
                        if (c85182dU3 != null) {
                            ThreadKey threadKey2 = c85182dU3.A01;
                            if (threadKey2 != null) {
                                String str8 = c85182dU3.A04;
                                if (str8 != null) {
                                    c612938b2.A00(str3);
                                    if (!c612938b2.A03(str8, str3)) {
                                        ((C26073D1v) AbstractC21971Cx.A06(fbUserSession2, 82894)).A00(threadKey2, str8, 4);
                                    }
                                    ((C107048kW3) AbstractC21971Cx.A06(fbUserSession2, 164527)).A00(threadKey2, str8, 4, false);
                                }
                            } else if (c85182dU3.A05) {
                                Long l3 = c85182dU3.A02;
                                if (l3 != null) {
                                    ((C28N) AbstractC21971Cx.A06(fbUserSession2, 17281)).A0M(C37801JQl.A00, 4, l3.longValue());
                                    c612938b2.A00(str3);
                                }
                            } else {
                                String str9 = c85182dU3.A04;
                                if (str9 != null) {
                                    ((AON) AbstractC21971Cx.A06(fbUserSession2, 66799)).A02(C37802JQm.A00, str9, c85182dU3.A03, 4, c85182dU3.A00);
                                    c612938b2.A00(str3);
                                }
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            }
        }
        c90993fD7 = new C90993fD7(this, c4i3, 2);
        Object obj2 = c90993fD7.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c90993fD7.A01;
        if (i != 0) {
        }
        abstractC84376dFp = (AbstractC84376dFp) obj2;
        if (!(abstractC84376dFp instanceof C83517cxO)) {
        }
        return Unit.INSTANCE;
    }
}
