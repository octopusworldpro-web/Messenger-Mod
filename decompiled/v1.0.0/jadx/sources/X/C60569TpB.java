package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.data.HomebaseMember;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.TpB, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60569TpB extends AbstractC45468Mt4 {
    public static final List A08 = Arrays.asList("🤩", "😊", "😄", "😃", "😀", "😁", "😎", "🥳");
    public static final String __redex_internal_original_name = "HomebaseMemberEditorScreenFragment";
    public FbUserSession A00;
    public HomebaseMember A01;
    public U9V A02;
    public Function1 A04;
    public InterfaceC87864aF A05;
    public final C13Y A06 = AbstractC166118Or.A0L();
    public final C13Y A07 = C5NA.A0O();
    public List A03 = C92368fay.A00;

    public static final void A04(C60569TpB c60569TpB) {
        InterfaceC51735Pkn interfaceC51735Pkn;
        InterfaceC50895PRj A0I = c60569TpB.A0I();
        if (!(A0I instanceof InterfaceC51735Pkn) || (interfaceC51735Pkn = (InterfaceC51735Pkn) A0I) == null) {
            return;
        }
        interfaceC51735Pkn.AdK(null);
    }

    @Override // X.AbstractC45468Mt4
    public String A0L() {
        return "homebase_saved_name_editor";
    }

    @Override // X.AbstractC45468Mt4, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-727418868);
        super.onCreate(bundle);
        this.A00 = KDC.A0M(this, this.A07);
        C07F.A08(-1091552906, A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002b, code lost:
    
        if (r1 == null) goto L15;
     */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View view;
        int i;
        String str;
        String str2;
        String str3;
        int A02 = C07F.A02(-1658901499);
        if (this.A05 == null || A0I() == null) {
            A04(this);
            view = new View(requireContext());
            i = -348890391;
        } else {
            HomebaseMember homebaseMember = this.A01;
            U9V u9v = this.A02;
            if (u9v == null) {
                List list = this.A03;
                C65054Vlt.A14(list);
                EnumC47444Nn9 enumC47444Nn9 = null;
                if (homebaseMember != null) {
                    str = homebaseMember.A04;
                    enumC47444Nn9 = homebaseMember.A00;
                    str2 = homebaseMember.A01;
                    if (str2 == null) {
                        str2 = "🤩";
                    }
                    str3 = homebaseMember.A02;
                } else {
                    str = "";
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    for (Object obj : list) {
                        Object obj2 = A11.get(obj);
                        if (obj2 == null && !A11.containsKey(obj)) {
                            obj2 = new C2MW();
                        }
                        C2MW c2mw = (C2MW) obj2;
                        c2mw.element++;
                        A11.put(obj, c2mw);
                    }
                    Iterator A17 = AnonymousClass001.A17(A11);
                    while (A17.hasNext()) {
                        C5NC.A1R(A17);
                    }
                    java.util.Map A03 = C39311zv.A03(A11);
                    List list2 = A08;
                    Iterator it = list2.iterator();
                    if (!it.hasNext()) {
                        throw new NoSuchElementException();
                    }
                    int A032 = AbstractC51771PlN.A03(it.next(), A03);
                    while (it.hasNext()) {
                        int A033 = AbstractC51771PlN.A03(it.next(), A03);
                        if (A032 > A033) {
                            A032 = A033;
                        }
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj3 : list2) {
                        if (AbstractC51771PlN.A03(obj3, A03) == A032) {
                            A112.add(obj3);
                        }
                    }
                    str2 = (String) AbstractC65056Vlv.A0i(A112, C1I2.A00);
                }
                str3 = AnonymousClass000.A00(338);
                AbstractC213719y.A1F(str, str2, str3);
                u9v = new U9V();
                u9v.A03 = str;
                u9v.A00 = enumC47444Nn9;
                u9v.A01 = str2;
                u9v.A02 = str3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A02 = u9v;
            }
            view = AbstractC48437O9t.A00(this, new VQH(10, u9v, homebaseMember, this), new C02460Cn[0]);
            AbstractC57878Sfx.A12(view);
            i = 1830253161;
        }
        C07F.A08(i, A02);
        return view;
    }
}
