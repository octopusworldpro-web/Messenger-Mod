package X;

import com.facebook.payments.p2p.logging.spec.P2pPaymentsLoggingExtraData;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.collect.ImmutableList;
import java.io.IOException;

/* renamed from: X.XUm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68628XUm {
    public final C62813Fb A00 = AbstractC32166Gq1.A0k();

    public static C68664XWu A00(C68510XNx c68510XNx, String str) {
        C68664XWu A04 = C66207WHc.A04(str);
        A04.A02(c68510XNx.A00);
        A04.A04(c68510XNx.A01);
        A04.A00.A0D("memo_text", c68510XNx.A05);
        A04.A00.A0D("transfer_id", c68510XNx.A07);
        ImmutableList immutableList = c68510XNx.A03;
        if (immutableList != null) {
            A04.A00.A0D("target_user_ids", immutableList.toString());
        }
        A04.A00.A0D(TraceFieldType.RequestID, c68510XNx.A08);
        A04.A00.A0D("sender_user_id", c68510XNx.A09);
        A04.A00.A0D("theme_id", c68510XNx.A0A);
        A04.A00.A0D("offline_threading_id", c68510XNx.A06);
        P2pPaymentsLoggingExtraData p2pPaymentsLoggingExtraData = c68510XNx.A02;
        if (p2pPaymentsLoggingExtraData != null) {
            String str2 = p2pPaymentsLoggingExtraData.A01;
            if (str2 != null) {
                A04.A00.A0D("memo_text", str2);
            }
            String str3 = p2pPaymentsLoggingExtraData.A00;
            if (str3 != null) {
                A04.A00.A0D("currency", str3);
            }
            String str4 = p2pPaymentsLoggingExtraData.A02;
            if (str4 != null) {
                A04.A00.A0D("raw_amount", str4);
            }
            String str5 = p2pPaymentsLoggingExtraData.A04;
            if (str5 != null) {
                A04.A00.A0D("sender_user_id", str5);
            }
            String str6 = p2pPaymentsLoggingExtraData.A05;
            if (str6 != null) {
                A04.A00.A0D("target_user_ids", str6);
            }
            String str7 = p2pPaymentsLoggingExtraData.A06;
            if (str7 != null) {
                A04.A00.A0D("theme_id", str7);
            }
            String str8 = p2pPaymentsLoggingExtraData.A07;
            if (str8 != null && !C1Ns.A08(str8)) {
                A04.A00.A0D("theme_key", str8);
            }
            if (p2pPaymentsLoggingExtraData.A08 != null && !C1Ns.A08(str8)) {
                A04.A00.A0D("theme_key", str8);
            }
            String str9 = p2pPaymentsLoggingExtraData.A09;
            if (str9 != null) {
                A04.A00.A0D("transfer_id", str9);
            }
            String str10 = p2pPaymentsLoggingExtraData.A03;
            if (str10 != null) {
                A04.A00.A0D(TraceFieldType.RequestID, str10);
            }
        }
        Long l = c68510XNx.A04;
        if (l != null) {
            A04.A00.A0C("thread_id", l.longValue());
        }
        return A04;
    }

    public P2pPaymentsLoggingExtraData A01(String str) {
        if (str == null) {
            return new P2pPaymentsLoggingExtraData(null, null, null, null, null, null, null, null, null, null);
        }
        try {
            return (P2pPaymentsLoggingExtraData) this.A00.A0V(str, P2pPaymentsLoggingExtraData.class);
        } catch (IOException unused) {
            return new P2pPaymentsLoggingExtraData(null, null, null, null, null, null, null, null, null, null);
        }
    }
}
