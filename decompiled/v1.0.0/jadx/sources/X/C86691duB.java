package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.duB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86691duB {
    public java.util.Map A00;

    public static C84986dQo A00(C87205e4Y c87205e4Y, AbstractC86340dnq abstractC86340dnq, InterfaceC91882fSt interfaceC91882fSt, List list) {
        C84986dQo c84986dQo = new C84986dQo();
        c84986dQo.A05 = false;
        c84986dQo.A04 = false;
        c84986dQo.A00 = c87205e4Y;
        c84986dQo.A02 = interfaceC91882fSt;
        c84986dQo.A01 = abstractC86340dnq;
        c84986dQo.A03 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84986dQo;
    }

    public C82217cZj A01() {
        C82217cZj c82217cZj = new C82217cZj();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A19 = AnonymousClass001.A19(this.A00);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            C84986dQo c84986dQo = (C84986dQo) A1B.getValue();
            if (c84986dQo.A05) {
                c82217cZj.A01(c84986dQo.A00);
                A11.add(A1B.getKey());
            }
        }
        return c82217cZj;
    }

    public Collection A02() {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A19 = AnonymousClass001.A19(this.A00);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (((C84986dQo) A1B.getValue()).A05) {
                A11.add(((C84986dQo) A1B.getValue()).A00);
            }
        }
        return Collections.unmodifiableCollection(A11);
    }

    public Collection A03() {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A19 = AnonymousClass001.A19(this.A00);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (((C84986dQo) A1B.getValue()).A05) {
                A11.add(((C84986dQo) A1B.getValue()).A02);
            }
        }
        return Collections.unmodifiableCollection(A11);
    }

    public void A04(C87205e4Y c87205e4Y, AbstractC86340dnq abstractC86340dnq, InterfaceC91882fSt interfaceC91882fSt, String str, List list) {
        java.util.Map map = this.A00;
        if (map.containsKey(str)) {
            C84986dQo A00 = A00(c87205e4Y, abstractC86340dnq, interfaceC91882fSt, list);
            C84986dQo c84986dQo = (C84986dQo) map.get(str);
            A00.A05 = c84986dQo.A05;
            A00.A04 = c84986dQo.A04;
            map.put(str, A00);
        }
    }
}
