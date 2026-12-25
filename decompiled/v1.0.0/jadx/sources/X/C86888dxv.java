package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.dxv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86888dxv {
    public final int A00;
    public final ImmutableList A01;
    public final Integer A02;

    public C86888dxv(Integer num, List list, int i) {
        this.A01 = ImmutableList.copyOf((Collection) list);
        this.A00 = i;
        this.A02 = num;
    }

    public static final C2LU A00(List list) {
        String str;
        C41422Az c41422Az = C41422Az.A00;
        C2LU c2lu = new C2LU(c41422Az);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C86888dxv c86888dxv = (C86888dxv) it.next();
            C65054Vlt.A13(c86888dxv);
            C2L7 A0f = C5N9.A0f(c41422Az);
            C2LU c2lu2 = new C2LU(c41422Az);
            AbstractC27097DkO A0I = AbstractC213619x.A0I(c86888dxv.A01);
            while (A0I.hasNext()) {
                c2lu2.A0k(((EnumC84174dC0) A0I.next()).jsonValue);
            }
            A0f.A0l(c2lu2, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            int i = c86888dxv.A00;
            if (i >= 0) {
                A0f.A0q(Property.ICON_TEXT_FIT_HEIGHT, i);
            }
            Integer num = c86888dxv.A02;
            if (num != null) {
                switch (num.intValue()) {
                    case 1:
                        str = "PREVIEW";
                        break;
                    case 2:
                        str = "FULL";
                        break;
                    default:
                        str = "STILL";
                        break;
                }
                A0f.A0u(AbstractC166098Op.A00(1322), str);
            }
            c2lu.A0j(A0f);
        }
        return c2lu;
    }
}
