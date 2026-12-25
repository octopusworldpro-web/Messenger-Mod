package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.constants.ErrorReportingConstants;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.hDP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97288hDP {
    public C93293fsf A00;
    public C93294fsg A01;
    public C59068T1j A02;

    public static final C97288hDP A00(C94416gCV c94416gCV) {
        EnumC22337B1y enumC22337B1y;
        EnumC95430gdA enumC95430gdA;
        String str;
        C93293fsf c93293fsf = new C93293fsf();
        Integer nullableInteger = c94416gCV.resultSet.getNullableInteger(0, 3);
        if (nullableInteger != null) {
            long intValue = nullableInteger.intValue();
            EnumC22337B1y[] values = EnumC22337B1y.values();
            int length = values.length;
            for (int i = 0; i < length; i++) {
                enumC22337B1y = values[i];
                if (enumC22337B1y.mValue == intValue) {
                    break;
                }
            }
        }
        enumC22337B1y = EnumC22337B1y.PROACTIVE_WARNING_BANNER;
        c93293fsf.A01(enumC22337B1y, "entry_point");
        Integer nullableInteger2 = c94416gCV.resultSet.getNullableInteger(0, 2);
        if (nullableInteger2 != null) {
            long intValue2 = nullableInteger2.intValue();
            EnumC95430gdA[] values2 = EnumC95430gdA.values();
            int length2 = values2.length;
            for (int i2 = 0; i2 < length2; i2++) {
                enumC95430gdA = values2[i2];
                if (enumC95430gdA.mValue == intValue2) {
                    break;
                }
            }
        }
        enumC95430gdA = EnumC95430gdA.A01;
        c93293fsf.A01(enumC95430gdA, "surface");
        c93293fsf.A08("feedback_tags", Collections.singletonList(c94416gCV.resultSet.getString(0, 1)));
        long A1f = AbstractC71823YpB.A1f(c94416gCV.A00());
        C59068T1j c59068T1j = new C59068T1j();
        C93294fsg c93294fsg = new C93294fsg();
        if (A1f != null) {
            String A00 = c94416gCV.A00();
            str = PublicKeyCredentialControllerUtility.JSON_KEY_ID;
            c93294fsg.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A00);
        } else {
            str = PublicKeyCredentialControllerUtility.JSON_KEY_ID;
            c93294fsg.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL);
            A1f = -1L;
        }
        c59068T1j.A06(str, A1f);
        c93294fsg.A01(EnumC85214Nc.A05, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        C97288hDP c97288hDP = new C97288hDP();
        c97288hDP.A00 = c93293fsf;
        c97288hDP.A02 = c59068T1j;
        c97288hDP.A01 = c93294fsg;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c97288hDP;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97288hDP) {
                C97288hDP c97288hDP = (C97288hDP) obj;
                if (!C65054Vlt.areEqual(this.A00, c97288hDP.A00) || !C65054Vlt.areEqual(this.A02, c97288hDP.A02) || !C65054Vlt.areEqual(this.A01, c97288hDP.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A00)));
    }
}
