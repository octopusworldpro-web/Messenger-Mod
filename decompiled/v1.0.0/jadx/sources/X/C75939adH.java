package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import redex.C$StoreFenceHelper;

/* renamed from: X.adH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75939adH {
    public static final C75939adH A09;
    public int A00;
    public int A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    static {
        C75939adH c75939adH = new C75939adH();
        c75939adH.A01 = Integer.MAX_VALUE;
        c75939adH.A00 = Integer.MAX_VALUE;
        c75939adH.A05 = "  ";
        c75939adH.A03 = "";
        c75939adH.A02 = "";
        c75939adH.A04 = "";
        c75939adH.A07 = true;
        c75939adH.A08 = "".length() == 0;
        c75939adH.A06 = AbstractC75190aNF.A00("  ") || AbstractC75190aNF.A00("") || AbstractC75190aNF.A00("") || AbstractC75190aNF.A00("");
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A09 = c75939adH;
    }

    public final void A00(StringBuilder sb, String str) {
        sb.append(str);
        sb.append("bytesPerLine = ");
        sb.append(this.A01);
        sb.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        sb.append('\n');
        sb.append(str);
        sb.append("bytesPerGroup = ");
        sb.append(this.A00);
        sb.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        sb.append('\n');
        sb.append(str);
        sb.append("groupSeparator = \"");
        sb.append(this.A05);
        sb.append("\",");
        sb.append('\n');
        sb.append(str);
        sb.append("byteSeparator = \"");
        sb.append(this.A03);
        sb.append("\",");
        sb.append('\n');
        sb.append(str);
        sb.append("bytePrefix = \"");
        sb.append(this.A02);
        sb.append("\",");
        sb.append('\n');
        sb.append(str);
        sb.append("byteSuffix = \"");
        sb.append(this.A04);
        sb.append("\"");
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append("BytesHexFormat(\n");
        A00(A0s, "    ");
        A0s.append('\n');
        return AnonymousClass002.A0S(A0s);
    }
}
