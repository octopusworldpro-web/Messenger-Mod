package X;

import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.user.model.UserFbidIdentifier;
import com.facebook.user.model.UserIdentifier;
import com.facebook.user.model.UserSmsIdentifier;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.IeK, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36296IeK extends AbstractC37878JTn implements InterfaceC57858Sfc {
    public InterfaceC38634Jma A00;
    public InterfaceC38635Jmb A01;
    public String A02;
    public java.util.Set A03;
    public final C52172PsW A04;

    public AbstractC36296IeK(C59012yd c59012yd) {
        super.A04 = C0PC.A01;
        this.A05 = new Object();
        super.A03 = c59012yd;
        super.A01 = new HandlerC32512Gwc(this);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = new C52172PsW();
    }

    public static ImmutableList A01(AbstractC37878JTn abstractC37878JTn, CharSequence charSequence) {
        Object obj = abstractC37878JTn.A04(charSequence).A01;
        C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.contacts.picker.ContactPickerFilterResult");
        ImmutableList A01 = ((C37524J7s) obj).A01();
        C65054Vlt.A0r(A01);
        return A01;
    }

    public boolean A06(UserIdentifier userIdentifier) {
        if (userIdentifier instanceof UserSmsIdentifier) {
            String str = ((UserSmsIdentifier) userIdentifier).A01;
            if (C1Ns.A07(str) || AbstractC213619x.A04(str) > 63 || !RVA.A01.matcher(str).matches()) {
                Iterator it = this.A03.iterator();
                while (it.hasNext()) {
                    if (it.next() instanceof UserFbidIdentifier) {
                    }
                }
            }
            return false;
        }
        if (userIdentifier instanceof UserFbidIdentifier) {
            for (UserIdentifier userIdentifier2 : this.A03) {
                if (userIdentifier2 instanceof UserSmsIdentifier) {
                    String str2 = ((UserSmsIdentifier) userIdentifier2).A01;
                    return C1Ns.A07(str2) || AbstractC213619x.A04(str2) > 63 || !RVA.A01.matcher(str2).matches();
                }
            }
        }
        return false;
    }

    public boolean A07(UserIdentifier userIdentifier) {
        java.util.Set set = this.A03;
        if (set == null || set.isEmpty()) {
            return false;
        }
        return this.A03.contains(userIdentifier) | (this.A03.iterator().next().getClass() != userIdentifier.getClass());
    }

    @Override // X.InterfaceC57504SZa
    public void A7f(SVZ svz) {
        this.A04.A00(svz);
    }

    @Override // X.InterfaceC57504SZa
    public DataSourceIdentifier BfR() {
        return null;
    }

    public void EL3(InterfaceC38635Jmb interfaceC38635Jmb) {
        this.A01 = interfaceC38635Jmb;
        this.A03 = AnonymousClass001.A15();
        this.A02 = null;
    }

    @Override // X.InterfaceC57504SZa
    public void G5A(SVZ svz) {
        this.A04.A01(svz);
    }

    public void GFt(ImmutableList immutableList) {
        this.A03.clear();
        AbstractC27097DkO it = immutableList.iterator();
        while (it.hasNext()) {
            this.A03.add(it.next());
        }
    }

    @Override // X.InterfaceC57504SZa
    public /* bridge */ /* synthetic */ RTY GMf(RP6 rp6, Object obj) {
        String str = (String) obj;
        if (!(this instanceof H2s) && !(this instanceof H2p)) {
            if (this instanceof H2r) {
                ImmutableList A01 = A01(this, str);
                RTY rty = RTY.A05;
                return new RTY(A01, C0PC.A0u, A01.size());
            }
            if (this instanceof H2q) {
                return RTY.A00(A01(this, str));
            }
            Awk(null, str);
            return RTY.A05;
        }
        return RTY.A00(A01(this, str));
    }

    @Override // X.InterfaceC57858Sfc
    public void GTq(InterfaceC38634Jma interfaceC38634Jma) {
        if (!(this instanceof H2q)) {
            this.A00 = interfaceC38634Jma;
            return;
        }
        H2q h2q = (H2q) this;
        ((AbstractC36296IeK) h2q).A00 = interfaceC38634Jma;
        h2q.A02.GTq(interfaceC38634Jma);
        h2q.A01.GTq(interfaceC38634Jma);
    }

    @Override // X.InterfaceC57858Sfc
    public void GUO(String str) {
        if (!(this instanceof H2q)) {
            this.A02 = str;
            return;
        }
        H2q h2q = (H2q) this;
        C65054Vlt.A13(str);
        h2q.A02.GUO(str);
        h2q.A01.GUO(str);
        ((AbstractC36296IeK) h2q).A02 = str;
    }

    @Override // X.InterfaceC57504SZa
    public /* synthetic */ void cleanup() {
    }

    @Override // X.InterfaceC57504SZa
    public String getFriendlyName() {
        return this instanceof H2r ? "ContactPickerServerBlendedResultCacheFilter" : this instanceof H2q ? "ContactPickerLocalBlendedSearchFilter" : "AbstractContactPickerListFilter";
    }
}
