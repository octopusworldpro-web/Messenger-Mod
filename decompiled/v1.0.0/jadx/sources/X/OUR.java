package X;

import com.facebook.common.dextricks.Constants;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OUR {
    public EnumC85214Nc A00;
    public MetaAILoggingParams A01;
    public EnumC47536Nod A02;
    public OUF A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public Function0 A0D;
    public Function1 A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;

    public /* synthetic */ OUR(EnumC85214Nc enumC85214Nc, EnumC47536Nod enumC47536Nod, OUF ouf, String str, String str2, String str3, String str4, String str5, int i, boolean z, boolean z2, boolean z3) {
        String str6 = str;
        String str7 = str2;
        String str8 = str3;
        String str9 = str5;
        boolean z4 = z;
        boolean z5 = z2;
        boolean z6 = z3;
        String A0W = AbstractC213619x.A0W();
        String A0W2 = AbstractC213619x.A0W();
        str6 = (i & 4) != 0 ? null : str6;
        z4 = (i & 16) != 0 ? true : z4;
        str7 = (i & 32) != 0 ? null : str7;
        str8 = (i & 64) != 0 ? null : str8;
        str9 = (i & 512) != 0 ? null : str9;
        z5 = (i & 2048) != 0 ? false : z5;
        MetaAILoggingParams metaAILoggingParams = new MetaAILoggingParams(EnumC47799Nsz.TASK__BOTTOM_SHEET, enumC85214Nc, null, A0W2, A0W, null, enumC47536Nod.toString(), null, null, null, null, null, null, null);
        z6 = (i & Constants.LOAD_RESULT_WITH_VDEX_ODEX) != 0 ? false : z6;
        this.A05 = A0W;
        this.A04 = A0W2;
        this.A0C = str6;
        this.A0A = null;
        this.A0F = z4;
        this.A07 = str7;
        this.A06 = str8;
        this.A09 = str4;
        this.A00 = enumC85214Nc;
        this.A0B = str9;
        this.A03 = ouf;
        this.A0I = z5;
        this.A0G = false;
        this.A02 = enumC47536Nod;
        this.A01 = metaAILoggingParams;
        this.A0E = null;
        this.A0D = null;
        this.A0J = false;
        this.A08 = null;
        this.A0H = z6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static OUF A00(AbstractC45468Mt4 abstractC45468Mt4) {
        return ((C49989OuR) abstractC45468Mt4.A0H()).A00.A02.A03;
    }

    public final String A01() {
        return this.A0F ? this.A0G ? "656175869434325" : C5N8.A00(21) : this.A09;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OUR) {
                OUR our = (OUR) obj;
                if (!C65054Vlt.areEqual(this.A05, our.A05) || !C65054Vlt.areEqual(this.A04, our.A04) || !C65054Vlt.areEqual(this.A0C, our.A0C) || !C65054Vlt.areEqual(this.A0A, our.A0A) || this.A0F != our.A0F || !C65054Vlt.areEqual(this.A07, our.A07) || !C65054Vlt.areEqual(this.A06, our.A06) || !C65054Vlt.areEqual(this.A09, our.A09) || this.A00 != our.A00 || !C65054Vlt.areEqual(this.A0B, our.A0B) || !C65054Vlt.areEqual(this.A03, our.A03) || this.A0I != our.A0I || this.A0G != our.A0G || this.A02 != our.A02 || !C65054Vlt.areEqual(this.A01, our.A01) || !C65054Vlt.areEqual(this.A0E, our.A0E) || !C65054Vlt.areEqual(this.A0D, our.A0D) || this.A0J != our.A0J || !C65054Vlt.areEqual(this.A08, our.A08) || this.A0H != our.A0H) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0H, (AbstractC52542mD.A03(this.A0J, (((AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A02, AbstractC52542mD.A03(this.A0G, AbstractC52542mD.A03(this.A0I, AnonymousClass002.A05(this.A03, (((AnonymousClass002.A06(this.A09, (((AbstractC52542mD.A03(this.A0F, (((AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A05)) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A0B)) * 31))))) + AnonymousClass002.A04(this.A0E)) * 31) + AnonymousClass002.A04(this.A0D)) * 31) + C5N9.A07(this.A08)) * 31);
    }

    public String toString() {
        String str = this.A05;
        String str2 = this.A04;
        String str3 = this.A0C;
        String str4 = this.A0A;
        boolean z = this.A0F;
        String str5 = this.A07;
        String str6 = this.A06;
        String str7 = this.A09;
        EnumC85214Nc enumC85214Nc = this.A00;
        String str8 = this.A0B;
        OUF ouf = this.A03;
        boolean z2 = this.A0I;
        boolean z3 = this.A0G;
        EnumC47536Nod enumC47536Nod = this.A02;
        MetaAILoggingParams metaAILoggingParams = this.A01;
        Function1 function1 = this.A0E;
        Function0 function0 = this.A0D;
        boolean z4 = this.A0J;
        String str9 = this.A08;
        boolean z5 = this.A0H;
        StringBuilder A0y = AnonymousClass001.A0y("MetaAITaskParams(creationSessionId=", str);
        A0y.append(", bottomSheetSessionId=");
        A0y.append(str2);
        A0y.append(", taskId=");
        A0y.append(str3);
        A0y.append(AbstractC213419v.A00(SettingsSyncData.DUET_ENABLED_FIELD_NUMBER));
        A0y.append(str4);
        A0y.append(", forceMetaAIThreadId=");
        A0y.append(z);
        A0y.append(C5N8.A00(1));
        A0y.append(str5);
        A0y.append(", message=");
        A0y.append(str6);
        A0y.append(", nonMetaAiThreadId=");
        A0y.append(str7);
        A0y.append(", threadType=");
        A0y.append(enumC85214Nc);
        A0y.append(", prepopulatedMessage=");
        A0y.append(str8);
        A0y.append(", uiConfig=");
        A0y.append(ouf);
        AbstractC45136MnF.A1O(A0y, z2);
        A0y.append(", igMetaAIThread=");
        A0y.append(z3);
        AbstractC45137MnG.A0l(enumC47536Nod, metaAILoggingParams, ", entryPoint=", A0y);
        A0y.append(", taskCreationSuccessCallback=");
        A0y.append(function1);
        A0y.append(", taskCreationFailureCallback=");
        A0y.append(function0);
        A0y.append(", isViewOnly=");
        A0y.append(z4);
        A0y.append(", metaAiThreadId=");
        A0y.append(str9);
        return C5NC.A0g(", isBotThread=", A0y, z5);
    }
}
