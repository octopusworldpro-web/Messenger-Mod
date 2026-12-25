package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.9I3, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9I3 implements BR3 {
    public final C9I5 A00;

    public C9I3(C91S c91s, final BU5 bu5, BU5... bu5Arr) {
        C65054Vlt.A17(c91s, 0);
        BU5 bu52 = new BU5(bu5) { // from class: X.9I4
            public final BU5 A00;
            public final boolean A01;
            public final boolean A02;
            public volatile Object A03;

            {
                this.A00 = bu5;
                this.A01 = bu5.BzX();
                this.A02 = bu5.DCu();
            }

            @Override // X.BU5
            public boolean BzX() {
                return this.A01;
            }

            @Override // X.BU5
            public boolean DCu() {
                return this.A02;
            }

            @Override // X.BU5
            public Object Giu(Object obj) {
                Object Giu = this.A00.Giu(obj);
                if (Giu == null || Giu.equals(this.A03)) {
                    return null;
                }
                this.A03 = Giu;
                return Giu;
            }
        };
        ArrayList arrayList = new ArrayList();
        for (final BU5 bu53 : bu5Arr) {
            if (bu53 != null) {
                arrayList.add(new BU5(bu53) { // from class: X.9I4
                    public final BU5 A00;
                    public final boolean A01;
                    public final boolean A02;
                    public volatile Object A03;

                    {
                        this.A00 = bu53;
                        this.A01 = bu53.BzX();
                        this.A02 = bu53.DCu();
                    }

                    @Override // X.BU5
                    public boolean BzX() {
                        return this.A01;
                    }

                    @Override // X.BU5
                    public boolean DCu() {
                        return this.A02;
                    }

                    @Override // X.BU5
                    public Object Giu(Object obj) {
                        Object Giu = this.A00.Giu(obj);
                        if (Giu == null || Giu.equals(this.A03)) {
                            return null;
                        }
                        this.A03 = Giu;
                        return Giu;
                    }
                });
            }
        }
        this.A00 = new C9I5(c91s, bu52, arrayList);
    }

    @Override // X.BR3
    public void F4R(Object obj) {
        if (obj != null) {
            C9I5 c9i5 = this.A00;
            Capabilities capabilities = (Capabilities) c9i5.A01.Giu(obj);
            List<BU5> list = c9i5.A02;
            ArrayList arrayList = new ArrayList();
            for (BU5 bu5 : list) {
                Object Giu = bu5.Giu(obj);
                boolean BzX = bu5.BzX();
                boolean DCu = bu5.DCu();
                if (Giu != null) {
                    arrayList.add(new DataSourceComposerEvent(Giu, BzX, DCu));
                }
            }
            AbstractC21868Arz abstractC21868Arz = (AbstractC21868Arz) c9i5.A00;
            if (AbstractC21868Arz.A05(capabilities, abstractC21868Arz)) {
                AbstractC21868Arz.A03(abstractC21868Arz, AbstractC65056Vlv.A10(new DataSourceComposerEvent(capabilities, false, false), arrayList));
            } else {
                AbstractC21868Arz.A03(abstractC21868Arz, arrayList);
            }
        }
    }
}
