package X;

import android.content.Context;
import com.instagram.common.bloks.BloksParseResult;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xoq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69431Xoq implements InterfaceC71397Yhj {
    public Context A00;
    public AbstractC65351VrC A01;
    public C8P1 A02;
    public BloksParseResult A03;
    public Integer A04;
    public String A05;
    public List A06;
    public java.util.Map A07;

    public static C65362VrN A00(C69431Xoq c69431Xoq, BloksParseResult bloksParseResult, List list, java.util.Map map) {
        c69431Xoq.A03 = bloksParseResult;
        c69431Xoq.A07 = map;
        c69431Xoq.A04 = C0PC.A00;
        c69431Xoq.A06 = new ArrayList();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        list.add(c69431Xoq);
        BloksParseResult bloksParseResult2 = c69431Xoq.A03;
        AbstractC65351VrC abstractC65351VrC = c69431Xoq.A01;
        return new C65362VrN(null, C1Yw.A02, bloksParseResult2, abstractC65351VrC, new C70259Y8f(c69431Xoq), c69431Xoq.A07, null, false);
    }

    @Override // X.InterfaceC71397Yhj
    public void A9v(InterfaceC71052Ybw interfaceC71052Ybw) {
        this.A06.add(interfaceC71052Ybw);
    }

    @Override // X.InterfaceC71397Yhj
    public Context B7j() {
        return this.A00;
    }

    @Override // X.InterfaceC71397Yhj
    public String B8h() {
        return this.A05;
    }

    @Override // X.InterfaceC71397Yhj
    public C8P1 BIf() {
        return this.A02;
    }

    @Override // X.InterfaceC71397Yhj
    public Integer BX6() {
        return null;
    }

    @Override // X.InterfaceC71397Yhj
    public String DK4() {
        return null;
    }
}
