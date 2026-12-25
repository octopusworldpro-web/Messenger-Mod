package com.facebook.messaging.sendtomany.send;

import X.AbstractC213519w;
import X.AbstractC48852fQ;
import X.AnonymousClass054;
import X.C30B;
import X.C30C;
import X.C3F6;
import X.C4I3;
import X.C50633PGt;
import X.C56278Rrw;
import X.C8Oi;
import X.EnumC23891Lj;
import X.InterfaceC27704DxS;
import X.InterfaceC31973Glm;
import X.InterfaceC87864aF;
import X.OEB;
import X.OI2;
import X.PDX;
import X.STI;
import X.SYQ;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import java.util.List;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class SendToManyFanOut {
    public static final long A06 = C30B.A00(30);
    public static final long A07 = C30B.A00(120);
    public SYQ A00;
    public List A01;
    public InterfaceC87864aF A02;
    public InterfaceC27704DxS A03;
    public InterfaceC31973Glm A04;
    public boolean A05;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0050  */
    /* JADX WARN: Type inference failed for: r13v4, types: [X.3F6] */
    /* JADX WARN: Type inference failed for: r13v6, types: [X.3F6] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(SendToManyRecipientKey sendToManyRecipientKey, OI2 oi2, SendToManyFanOut sendToManyFanOut, OEB oeb, C4I3 c4i3, C8Oi c8Oi) {
        PDX A01;
        int i;
        C8Oi c8Oi2;
        STI sti;
        C8Oi c8Oi3;
        STI sti2;
        if (c4i3 instanceof PDX) {
            A01 = (PDX) c4i3;
            if (A01.$t == 26) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        long j = A06;
                        C50633PGt A072 = C50633PGt.A07(c8Oi, null, 90);
                        PDX.A02(sendToManyRecipientKey, c8Oi, oeb, oi2, A01);
                        A01.A00 = 1;
                        obj = AbstractC48852fQ.A03(A01, A072, j);
                        c8Oi2 = c8Oi;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            oi2 = (OI2) A01.A04;
                            ?? r13 = (C3F6) A01.A02;
                            sendToManyRecipientKey = (SendToManyRecipientKey) A01.A01;
                            AnonymousClass054.A01(obj);
                            c8Oi3 = r13;
                            sti2 = (STI) obj;
                            oi2.A00();
                            if (sti2 != null) {
                                c8Oi3.Aa3(null);
                                sendToManyFanOut.A00.FXY(C56278Rrw.A00, sendToManyRecipientKey);
                            } else {
                                sendToManyFanOut.A00.FXY(sti2, sendToManyRecipientKey);
                            }
                            return Unit.INSTANCE;
                        }
                        oi2 = (OI2) A01.A04;
                        oeb = (OEB) A01.A03;
                        ?? r132 = (C3F6) A01.A02;
                        sendToManyRecipientKey = (SendToManyRecipientKey) A01.A01;
                        AnonymousClass054.A01(obj);
                        c8Oi2 = r132;
                    }
                    sti = (STI) obj;
                    if (sti == null) {
                        sendToManyFanOut.A00.FXY(sti, sendToManyRecipientKey);
                        oi2.A00();
                        return Unit.INSTANCE;
                    }
                    oeb.A00 = true;
                    sendToManyFanOut.A00.FXa(sendToManyRecipientKey);
                    if (!sendToManyFanOut.A05) {
                        oi2.A00();
                    }
                    long A073 = C30C.A07(A07, A06);
                    C50633PGt A074 = C50633PGt.A07(c8Oi2, null, 89);
                    PDX.A02(sendToManyRecipientKey, c8Oi2, null, oi2, A01);
                    A01.A05 = null;
                    A01.A00 = 2;
                    obj = AbstractC48852fQ.A03(A01, A074, A073);
                    c8Oi3 = c8Oi2;
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    sti2 = (STI) obj;
                    oi2.A00();
                    if (sti2 != null) {
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = PDX.A01(sendToManyFanOut, c4i3, 26);
        Object obj2 = A01.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        sti = (STI) obj2;
        if (sti == null) {
        }
    }
}
