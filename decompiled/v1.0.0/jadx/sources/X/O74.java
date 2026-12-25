package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import java.util.List;

/* loaded from: classes10.dex */
public final class O74 {
    public int A00;
    public MetaAILoggingParams A01;
    public C48356O6c A02;
    public OL1 A03;
    public C48710OLv A04;
    public Integer A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public List A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O74) {
                O74 o74 = (O74) obj;
                if (!C65054Vlt.areEqual(this.A0A, o74.A0A) || !C65054Vlt.areEqual(this.A06, o74.A06) || this.A00 != o74.A00 || this.A05 != o74.A05 || !C65054Vlt.areEqual(this.A0B, o74.A0B) || !C65054Vlt.areEqual(this.A02, o74.A02) || this.A0J != o74.A0J || !C65054Vlt.areEqual(this.A04, o74.A04) || this.A0H != o74.A0H || !C65054Vlt.areEqual(this.A07, o74.A07) || !C65054Vlt.areEqual(this.A01, o74.A01) || this.A0D != o74.A0D || this.A0E != o74.A0E || this.A0G != o74.A0G || this.A0F != o74.A0F || this.A0L != o74.A0L || !C65054Vlt.areEqual(this.A03, o74.A03) || !C65054Vlt.areEqual(this.A0C, o74.A0C) || !C65054Vlt.areEqual(this.A08, o74.A08) || this.A0I != o74.A0I || this.A0K != o74.A0K || !C65054Vlt.areEqual(this.A09, o74.A09)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (((AbstractC213519w.A06(this.A0A) + AbstractC213719y.A05(this.A06)) * 31) + this.A00) * 31;
        Integer num = this.A05;
        return AbstractC52542mD.A03(this.A0K, AbstractC52542mD.A03(this.A0I, ((AnonymousClass002.A05(this.A0C, AnonymousClass002.A05(this.A03, AbstractC52542mD.A03(this.A0L, AbstractC52542mD.A03(this.A0F, AbstractC52542mD.A03(this.A0G, AbstractC52542mD.A03(this.A0E, AbstractC52542mD.A03(this.A0D, AnonymousClass002.A05(this.A01, AnonymousClass002.A06(this.A07, AbstractC52542mD.A03(this.A0H, AnonymousClass002.A05(this.A04, AbstractC52542mD.A03(this.A0J, AnonymousClass002.A05(this.A02, (AbstractC45136MnF.A08(num, OPC.A01(num), A06) + AbstractC213719y.A05(this.A0B)) * 31))))))))))))) * 31) + AbstractC213719y.A05(this.A08)) * 31)) + C5N9.A07(this.A09);
    }

    public String toString() {
        String str = this.A0A;
        String str2 = this.A06;
        int i = this.A00;
        Integer num = this.A05;
        String str3 = this.A0B;
        C48356O6c c48356O6c = this.A02;
        boolean z = this.A0J;
        C48710OLv c48710OLv = this.A04;
        boolean z2 = this.A0H;
        String str4 = this.A07;
        MetaAILoggingParams metaAILoggingParams = this.A01;
        boolean z3 = this.A0D;
        boolean z4 = this.A0E;
        boolean z5 = this.A0G;
        boolean z6 = this.A0F;
        boolean z7 = this.A0L;
        OL1 ol1 = this.A03;
        List list = this.A0C;
        String str5 = this.A08;
        boolean z8 = this.A0I;
        boolean z9 = this.A0K;
        String str6 = this.A09;
        StringBuilder A0y = AnonymousClass001.A0y("WriteWithAIParams(surfaceSessionId=", str);
        A0y.append(", appSessionId=");
        A0y.append(str2);
        A0y.append(", numberOfOutputs=");
        A0y.append(i);
        A0y.append(", surface=");
        A0y.append(num != null ? OPC.A01(num) : StrictModeDI.empty);
        A0y.append(", surfaceStringOverride=");
        A0y.append(str3);
        A0y.append(", writeWithAIContext=");
        A0y.append(c48356O6c);
        A0y.append(", streamingEnabled=");
        A0y.append(z);
        A0y.append(", uiConfig=");
        A0y.append(c48710OLv);
        A0y.append(", plaintextResultEnabled=");
        A0y.append(z2);
        A0y.append(", bottomSheetSessionId=");
        A0y.append(str4);
        A0y.append(", loggingParams=");
        A0y.append(metaAILoggingParams);
        A0y.append(", initialContentEditingEnabled=");
        A0y.append(z3);
        A0y.append(", isAutoFocusTextInputEnabled=");
        A0y.append(z4);
        A0y.append(", isUsingMMLLM=");
        A0y.append(z5);
        A0y.append(", isE2EENux=");
        A0y.append(z6);
        A0y.append(", useDeidentifiedStreaming=");
        A0y.append(z7);
        A0y.append(", preqParams=");
        A0y.append(ol1);
        A0y.append(", prefetchedTonePills=");
        A0y.append(list);
        A0y.append(", prefetchedSuggestion=");
        A0y.append((Object) null);
        A0y.append(", entryPoint=");
        A0y.append(str5);
        A0y.append(", shouldUseOverrideRequestURL=");
        A0y.append(z8);
        A0y.append(", successfulVideoUpload=");
        A0y.append(z9);
        return C5NC.A0e(", mediaId=", str6, A0y);
    }
}
