package com.meta.mfa.credentialstoreaccessor;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27621Dw1;
import X.AbstractC27628Dw9;
import X.AbstractC54376QvJ;
import X.AbstractC65047Vll;
import X.AbstractC76518aqX;
import X.AbstractC76540ar7;
import X.AnonymousClass054;
import X.C45369MrE;
import X.C4I3;
import X.C57223SLt;
import X.C57324SRd;
import X.C65054Vlt;
import X.C74867aHa;
import X.C80126by2;
import X.C80155byq;
import X.C89804dw;
import X.InterfaceC80737c97;
import X.KDC;
import com.facebook.common.callercontext.CallerContext;
import com.meta.trusteddevice.attestation.credentialstore.AttestedCredential;
import com.meta.trusteddevice.attestation.credentialstore.ExternalUser;
import fxcache.model.FxCalAccountInternalOnlyDONOTUSE;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class MfaSameAppCredentialStoreAccessor implements InterfaceC80737c97 {
    public AbstractC76518aqX A00;
    public Function1 A01;
    public AbstractC54376QvJ A02;

    @Override // X.InterfaceC80737c97
    public boolean AbX(List list) {
        AbstractC54376QvJ abstractC54376QvJ = this.A02;
        List A00 = abstractC54376QvJ.A00(((C57324SRd) abstractC54376QvJ).A01);
        if ((A00 instanceof Collection) && A00.isEmpty()) {
            return false;
        }
        Iterator it = A00.iterator();
        while (it.hasNext()) {
            if (list.contains(it.next())) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC80737c97
    public Object BAx(String str, String str2, List list, C4I3 c4i3) {
        return AbstractC76540ar7.A00(this.A00.A02(str, str2, list, false), new C80155byq(this, 22));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003a  */
    @Override // X.InterfaceC80737c97
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object BAy(String str, String str2, C4I3 c4i3) {
        C57223SLt c57223SLt;
        int i;
        if (c4i3 instanceof C57223SLt) {
            c57223SLt = (C57223SLt) c4i3;
            if (c57223SLt.$t == 21) {
                int i2 = c57223SLt.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c57223SLt.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c57223SLt.A03;
                    i = c57223SLt.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C57223SLt.A01(null, str2, c57223SLt, 1);
                        obj = EeU(str, c57223SLt);
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str2 = (String) c57223SLt.A02;
                        AnonymousClass054.A01(obj);
                    }
                    return AbstractC76540ar7.A01(new C45369MrE(AbstractC76540ar7.A03((List) obj, str2), 80));
                }
            }
        }
        c57223SLt = new C57223SLt(this, c4i3, 21);
        Object obj2 = c57223SLt.A03;
        i = c57223SLt.A00;
        if (i != 0) {
        }
        return AbstractC76540ar7.A01(new C45369MrE(AbstractC76540ar7.A03((List) obj2, str2), 80));
    }

    @Override // X.InterfaceC80737c97
    public Object EeU(String str, C4I3 c4i3) {
        Object obj;
        List<ExternalUser> A06 = this.A00.A06(str);
        ArrayList A0w = AbstractC213719y.A0w(A06);
        for (ExternalUser externalUser : A06) {
            AttestedCredential attestedCredential = externalUser.attestedCredential;
            String str2 = attestedCredential.credentialId;
            String str3 = attestedCredential.rawId;
            String str4 = externalUser.externalUserId;
            String str5 = externalUser.externalUserName;
            if (str5 == null) {
                str5 = "";
            }
            String str6 = attestedCredential.userVerificationType;
            String str7 = attestedCredential.credentialType;
            String str8 = attestedCredential.keyAlias;
            C57324SRd c57324SRd = (C57324SRd) this.A02;
            String A0W = AbstractC27621Dw1.A0W(c57324SRd.A01);
            C89804dw c89804dw = (C89804dw) AbstractC213519w.A0l(c57324SRd.A00);
            String A00 = AbstractC65047Vll.A00(103);
            CallerContext A0A = CallerContext.A0A("FxMfaHelper");
            String name = c57324SRd.A01.name();
            String A0L = c89804dw.A0L();
            String str9 = null;
            if (!AbstractC27628Dw9.A1J(A0L)) {
                Iterator it = c89804dw.A0B(A0A, A00).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it.next();
                    FxCalAccountInternalOnlyDONOTUSE fxCalAccountInternalOnlyDONOTUSE = (FxCalAccountInternalOnlyDONOTUSE) obj;
                    String str10 = fxCalAccountInternalOnlyDONOTUSE.A01;
                    if (str10 != null && str10.equalsIgnoreCase(name) && (C65054Vlt.areEqual(fxCalAccountInternalOnlyDONOTUSE.A00, A0L) || C65054Vlt.areEqual(fxCalAccountInternalOnlyDONOTUSE.A02, A0L))) {
                        break;
                    }
                }
                FxCalAccountInternalOnlyDONOTUSE fxCalAccountInternalOnlyDONOTUSE2 = (FxCalAccountInternalOnlyDONOTUSE) obj;
                if (fxCalAccountInternalOnlyDONOTUSE2 != null) {
                    str9 = fxCalAccountInternalOnlyDONOTUSE2.A06;
                }
            }
            C65054Vlt.A13(str4);
            KDC.A1N(str2, str3, str6, str7);
            C65054Vlt.A0z(str8);
            C74867aHa c74867aHa = new C74867aHa();
            c74867aHa.A03 = str4;
            c74867aHa.A04 = str5;
            c74867aHa.A01 = str2;
            c74867aHa.A07 = str3;
            c74867aHa.A08 = str6;
            c74867aHa.A02 = str7;
            c74867aHa.A05 = str8;
            c74867aHa.A00 = A0W;
            c74867aHa.A06 = str9;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c74867aHa);
        }
        return A0w;
    }

    @Override // X.InterfaceC80737c97
    public Object GcS(String str, String str2, C4I3 c4i3, byte[] bArr, byte b) {
        return AbstractC76540ar7.A01(new C80126by2(this, str2, str, bArr, b));
    }
}
