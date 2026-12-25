package com.facebook.fds.textinput;

import X.AbstractC109731lQv;
import X.AbstractC213519w;
import X.AbstractC41183Kov;
import X.AbstractC43166Lu4;
import X.AnonymousClass001;
import X.C109940lUJ;
import X.C1HM;
import X.C2KW;
import X.C40026KOv;
import X.C41955LHl;
import X.C42380LZn;
import X.C43582Lz;
import X.C65054Vlt;
import X.C92368fay;
import X.EnumC109411lLi;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class FDSTextInput extends AbstractC41183Kov {
    public int A00;
    public int A01;
    public C42380LZn A02;
    public CharSequence A03;
    public CharSequence A04;
    public Integer A05;
    public Function1 A06;
    public boolean A07;

    @Override // X.AbstractC41183Kov
    public C1HM render(C2KW c2kw, C41955LHl c41955LHl) {
        EnumC109411lLi enumC109411lLi;
        C65054Vlt.A17(c2kw, 0);
        C40026KOv A00 = AbstractC109731lQv.A00(c2kw.A0E);
        A00.A05 = this.A04;
        A00.A04 = this.A03;
        A00.A06 = null;
        int intValue = this.A05.intValue();
        if (intValue == 0) {
            enumC109411lLi = EnumC109411lLi.A02;
        } else if (intValue == 1) {
            enumC109411lLi = EnumC109411lLi.A04;
        } else {
            if (intValue != 2) {
                throw AbstractC213519w.A1A();
            }
            enumC109411lLi = EnumC109411lLi.A03;
        }
        A00.A00 = enumC109411lLi;
        C42380LZn c42380LZn = this.A02;
        if (c42380LZn == null) {
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            C92368fay c92368fay = C92368fay.A00;
            c42380LZn = new C42380LZn();
            c42380LZn.A00 = 1;
            c42380LZn.A01 = truncateAt;
            c42380LZn.A02 = c92368fay;
            c42380LZn.A03 = c92368fay;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        int i = this.A01;
        int i2 = this.A00;
        ArrayList A11 = AnonymousClass001.A11();
        int i3 = c42380LZn.A00;
        if (i3 < 1) {
            i3 = 1;
        }
        if (i < 1) {
            i = 1;
        }
        if (i2 < 1) {
            i2 = Integer.MAX_VALUE;
        }
        TextUtils.TruncateAt truncateAt2 = c42380LZn.A01;
        List list = c42380LZn.A02;
        List list2 = c42380LZn.A03;
        C65054Vlt.A17(list2, 0);
        A11.addAll(list2);
        C109940lUJ c109940lUJ = new C109940lUJ();
        c109940lUJ.A00 = i3;
        c109940lUJ.A06 = false;
        c109940lUJ.A01 = i2;
        c109940lUJ.A02 = i;
        c109940lUJ.A04 = list;
        c109940lUJ.A03 = truncateAt2;
        c109940lUJ.A05 = A11;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00.A02 = c109940lUJ;
        Function1 function1 = this.A06;
        A00.A03 = function1 == null ? null : new C43582Lz(null, null, function1);
        A00.A08 = !this.A07;
        return AbstractC43166Lu4.A0L(A00);
    }
}
