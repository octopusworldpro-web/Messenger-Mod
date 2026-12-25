package com.facebook.presence.status.creation.voice;

import X.AbstractC20934AQz;
import X.AbstractC213519w;
import X.AbstractC48852fQ;
import X.AbstractC89524dT;
import X.AnonymousClass054;
import X.C1TV;
import X.C4I3;
import X.C8Oi;
import X.EnumC23891Lj;
import X.GPY;
import X.MXQ;
import android.content.Context;
import kotlin.Unit;

/* loaded from: classes7.dex */
public abstract class StatusVoiceRecorderViewModelKt {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0093 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0070 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Context context, C4I3 c4i3, C8Oi c8Oi, long j) {
        GPY gpy;
        int i;
        if (c4i3 instanceof GPY) {
            gpy = (GPY) c4i3;
            if (gpy.$t == 0) {
                int i2 = gpy.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gpy.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = gpy.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = gpy.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (AbstractC89524dT.A00(context)) {
                            if (c8Oi != null && !c8Oi.EPK()) {
                                MXQ mxq = new MXQ(c8Oi, null, 59);
                                gpy.A02 = context;
                                gpy.A03 = null;
                                gpy.A01 = j;
                                gpy.A00 = 1;
                                if (AbstractC48852fQ.A02(gpy, mxq, 1000L) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                gpy.A02 = context;
                                gpy.A03 = null;
                                gpy.A01 = j;
                                gpy.A00 = 2;
                                if (C1TV.A01(gpy, 1000L) == enumC23891Lj) {
                                }
                            }
                            AbstractC20934AQz.A00(context, context.getString(2132039628));
                            gpy.A02 = null;
                            gpy.A03 = null;
                            gpy.A01 = j;
                            gpy.A00 = 3;
                            if (C1TV.A01(gpy, j) == enumC23891Lj) {
                            }
                        }
                    } else if (i == 1) {
                        j = gpy.A01;
                        context = (Context) gpy.A02;
                        AnonymousClass054.A01(obj);
                        gpy.A02 = context;
                        gpy.A03 = null;
                        gpy.A01 = j;
                        gpy.A00 = 2;
                        if (C1TV.A01(gpy, 1000L) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        AbstractC20934AQz.A00(context, context.getString(2132039628));
                        gpy.A02 = null;
                        gpy.A03 = null;
                        gpy.A01 = j;
                        gpy.A00 = 3;
                        if (C1TV.A01(gpy, j) == enumC23891Lj) {
                        }
                    } else if (i == 2) {
                        j = gpy.A01;
                        context = (Context) gpy.A02;
                        AnonymousClass054.A01(obj);
                        AbstractC20934AQz.A00(context, context.getString(2132039628));
                        gpy.A02 = null;
                        gpy.A03 = null;
                        gpy.A01 = j;
                        gpy.A00 = 3;
                        if (C1TV.A01(gpy, j) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        gpy = new GPY(c4i3);
        Object obj2 = gpy.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpy.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
