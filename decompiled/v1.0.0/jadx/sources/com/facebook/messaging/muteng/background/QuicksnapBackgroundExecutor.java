package com.facebook.messaging.muteng.background;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PJ;
import X.C0T4;
import X.C13Y;
import X.C146547Wi;
import X.C146797Xm;
import X.C15700sj;
import X.C166148Ov;
import X.C166158Ox;
import X.C166168Oy;
import X.C1FN;
import X.C37051vd;
import X.C4I3;
import X.C57742wP;
import X.C5N9;
import X.C5X2;
import X.C5XS;
import X.C65054Vlt;
import X.C6ZF;
import X.C6ZJ;
import X.C8G7;
import X.C93224kb;
import X.C94844ni;
import X.C94854nj;
import X.C94874nl;
import X.C9tN;
import X.EnumC107325Wz;
import X.EnumC200089tO;
import X.EnumC23891Lj;
import X.InterfaceC27704DxS;
import android.content.Context;
import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;

/* loaded from: classes5.dex */
public final class QuicksnapBackgroundExecutor {
    public static final List A03;
    public static final List A04;
    public final C13Y A00 = C57742wP.A02(17126);
    public final C13Y A01 = C57742wP.A02(49204);
    public final C0T4 A02 = AbstractC213519w.A1D(C5N9.A1D(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER));

    static {
        List asList = Arrays.asList(C5X2.A05, C5X2.A07);
        A04 = asList;
        A03 = AbstractC65056Vlv.A10(C5X2.A06, asList);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(1:3)|31|(2:6|(7:8|9|10|(1:(2:13|14)(2:20|21))(3:22|23|(1:25))|15|16|17))|30|9|10|(0)(0)|15|16|17|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0075, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0076, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0060, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0061, code lost:
    
        X.C15700sj.A0H("QuicksnapBackgroundExecutor", X.C0PJ.A0c("Failed to read pending work for queue: ", r6.name()), r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C146547Wi) r8).$t != 10) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(QuicksnapBackgroundExecutor quicksnapBackgroundExecutor, EnumC107325Wz enumC107325Wz, List list, C4I3 c4i3) {
        C146547Wi c146547Wi;
        int i;
        boolean z = c4i3 instanceof C146547Wi;
        if (z) {
            c146547Wi = (C146547Wi) c4i3;
            int i2 = c146547Wi.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c146547Wi.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c146547Wi.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c146547Wi.A00;
                boolean z2 = true;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C8G7 A00 = ((C5XS) quicksnapBackgroundExecutor.A01.DrS()).A00(enumC107325Wz);
                    c146547Wi.A01 = enumC107325Wz;
                    c146547Wi.A02 = null;
                    c146547Wi.A00 = 1;
                    obj = A00.B6Z(list, c146547Wi);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    enumC107325Wz = (EnumC107325Wz) c146547Wi.A01;
                    AnonymousClass054.A01(obj);
                }
                z2 = true ^ AbstractC213519w.A1a(obj);
                return Boolean.valueOf(z2);
            }
        }
        c146547Wi = new C146547Wi(quicksnapBackgroundExecutor, c4i3, 10);
        Object obj2 = c146547Wi.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c146547Wi.A00;
        boolean z22 = true;
        if (i != 0) {
        }
        z22 = true ^ AbstractC213519w.A1a(obj2);
        return Boolean.valueOf(z22);
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x00ab, code lost:
    
        if (r0 == r11) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00b1 A[Catch: Exception -> 0x0137, CancellationException -> 0x014b, TryCatch #2 {CancellationException -> 0x014b, Exception -> 0x0137, blocks: (B:11:0x00a8, B:12:0x00ab, B:14:0x00b1, B:16:0x0108, B:18:0x010e, B:20:0x011d, B:21:0x0129, B:25:0x0056, B:30:0x0073, B:31:0x0077, B:34:0x00a1, B:37:0x0078, B:39:0x0086, B:41:0x0097, B:42:0x0099, B:44:0x009e), top: B:10:0x00a8 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:49:0x0138 -> B:22:0x0147). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(FbUserSession fbUserSession, C4I3 c4i3) {
        C166148Ov c166148Ov;
        int i;
        Context A00;
        EnumC107325Wz[] values;
        int length;
        int i2;
        List list;
        FbUserSession fbUserSession2 = fbUserSession;
        if (c4i3 instanceof C166148Ov) {
            c166148Ov = (C166148Ov) c4i3;
            int i3 = c166148Ov.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c166148Ov.label = i3 - Integer.MIN_VALUE;
                Object obj = c166148Ov.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c166148Ov.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    A00 = AbstractC06760Xh.A00();
                    values = EnumC107325Wz.values();
                    length = values.length;
                    i2 = 0;
                    if (i2 < length) {
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    length = c166148Ov.I$1;
                    i2 = c166148Ov.I$0;
                    EnumC107325Wz enumC107325Wz = (EnumC107325Wz) c166148Ov.L$4;
                    values = (EnumC107325Wz[]) c166148Ov.L$2;
                    A00 = (Context) c166148Ov.L$1;
                    fbUserSession2 = (FbUserSession) c166148Ov.L$0;
                    try {
                        AnonymousClass054.A01(obj);
                    } catch (CancellationException e) {
                        throw e;
                    } catch (Exception e2) {
                        C15700sj.A0H("QuicksnapBackgroundExecutor", C0PJ.A0c("Failed to schedule queue: ", enumC107325Wz.name()), e2);
                    }
                    if (AnonymousClass001.A1T(obj)) {
                        C93224kb A032 = C6ZJ.A03(A00);
                        String name = enumC107325Wz.name();
                        String A0c = C0PJ.A0c("mutation_engine_", name);
                        C6ZF c6zf = new C6ZF();
                        Integer num = C0PC.A01;
                        c6zf.A02(num);
                        C94874nl A002 = c6zf.A00();
                        C94854nj c94854nj = new C94854nj();
                        c94854nj.A03("queue_name", name);
                        c94854nj.A03("user_id", ((FbUserSessionImpl) fbUserSession2).A00);
                        C94844ni A003 = c94854nj.A00();
                        C166158Ox c166158Ox = new C166158Ox(MutationEngineWorker.class);
                        c166158Ox.A03(A002);
                        c166158Ox.A04(A003);
                        C13Y c13y = this.A00;
                        c13y.DrS();
                        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession2), 72344059766717936L) && (Build.VERSION.SDK_INT >= 31 || !MobileConfigUnsafeContext.A0C(C5N9.A0W(c13y), 72341435566727926L))) {
                            Integer num2 = C0PC.A00;
                            c166158Ox.A05(num2);
                            c166158Ox.A06(num2, TimeUnit.SECONDS, 30L);
                        }
                        A032.A04((C166168Oy) c166158Ox.A01(), num, A0c);
                    }
                    i2++;
                    if (i2 < length) {
                        enumC107325Wz = values[i2];
                        c166148Ov.L$0 = fbUserSession2;
                        c166148Ov.L$1 = A00;
                        c166148Ov.L$2 = values;
                        c166148Ov.L$3 = null;
                        c166148Ov.L$4 = enumC107325Wz;
                        c166148Ov.I$0 = i2;
                        c166148Ov.I$1 = length;
                        c166148Ov.label = 1;
                        int ordinal = enumC107325Wz.ordinal();
                        if (ordinal == 0) {
                            if (!((C37051vd) this.A00.DrS()).A0W(fbUserSession2)) {
                                list = A04;
                            } else if (((C9tN) AbstractC21971Cx.A07(fbUserSession2, 1, 66726)).A01(EnumC200089tO.A03)) {
                                list = A03;
                            }
                            obj = A00(this, enumC107325Wz, list, c166148Ov);
                        } else if (ordinal != 1 && ordinal != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        obj = true;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        if (AnonymousClass001.A1T(obj)) {
                        }
                        i2++;
                        if (i2 < length) {
                            return Unit.INSTANCE;
                        }
                    }
                }
            }
        }
        c166148Ov = new C166148Ov(this, c4i3);
        Object obj2 = c166148Ov.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c166148Ov.label;
        if (i != 0) {
        }
    }

    public final void A02(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C1FN.A07(new C146797Xm(fbUserSession, this, (C4I3) null, 7), (InterfaceC27704DxS) this.A02.getValue());
    }
}
