package X;

import android.content.res.Resources;
import android.util.Pair;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.contacts.picker.SingleTapActionConfig;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.Callable;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SK2 implements Callable {
    public final /* synthetic */ View.OnClickListener A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ SingleTapActionConfig A02;
    public final /* synthetic */ C55538Rf9 A03;
    public final /* synthetic */ ImmutableList A04;
    public final /* synthetic */ List A05;
    public final /* synthetic */ boolean A06;

    public SK2(View.OnClickListener onClickListener, FbUserSession fbUserSession, SingleTapActionConfig singleTapActionConfig, C55538Rf9 c55538Rf9, ImmutableList immutableList, List list, boolean z) {
        this.A05 = list;
        this.A00 = onClickListener;
        this.A03 = c55538Rf9;
        this.A01 = fbUserSession;
        this.A06 = z;
        this.A02 = singleTapActionConfig;
        this.A04 = immutableList;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        java.util.Set A15;
        ImmutableList.Builder builder = ImmutableList.builder();
        List list = this.A05;
        if (C0CK.A00(list)) {
            View.OnClickListener onClickListener = this.A00;
            if (onClickListener != null) {
                Resources resources = ((RII) this.A03.A07.DrS()).A00.getResources();
                String string = resources.getString(2132031002);
                String string2 = resources.getString(2132030999);
                C55591Rg4 c55591Rg4 = new C55591Rg4();
                c55591Rg4.A03 = string;
                c55591Rg4.A02 = null;
                c55591Rg4.A01 = string2;
                c55591Rg4.A00 = onClickListener;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                builder.add((Object) c55591Rg4);
            }
            C55538Rf9 c55538Rf9 = this.A03;
            FbUserSession fbUserSession = this.A01;
            if (list == null || list.isEmpty()) {
                A15 = AnonymousClass001.A15();
            } else {
                HashSet hashSet = new HashSet(list.size());
                HashSet A152 = AnonymousClass001.A15();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    UserKey A0e = ThreadKey.A0e(AbstractC213519w.A0L(it));
                    if (A0e == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    User A00 = ((C21568AkT) AbstractC21971Cx.A05(fbUserSession, 66083)).A00(A0e);
                    if (A00 == null) {
                        A152.add(AbstractC51768PlK.A1E(A0e));
                    } else {
                        hashSet.add(A00);
                    }
                }
                Pair pair = new Pair(hashSet, A152);
                Object obj = pair.first;
                C65054Vlt.A0q(obj);
                A15 = AbstractC65056Vlv.A1J((Iterable) obj);
                java.util.Set set = (java.util.Set) pair.second;
                if (C0CK.A00(set)) {
                    C65054Vlt.A16(set);
                    HashSet A0z = AbstractC213519w.A0z(((C52412Pwp) c55538Rf9.A03.DrS()).A02(fbUserSession, AnonymousClass001.A13(set)));
                    if (A0z.size() != set.size()) {
                        throw AnonymousClass001.A0P("the graph ql fetch for fbids didn't return the same # of results as passed in");
                    }
                    if (C0CK.A00(A0z)) {
                        A15.addAll(A0z);
                    }
                }
            }
            Iterator it2 = A15.iterator();
            ArrayList A11 = AnonymousClass001.A11();
            C2Q8.A02(A11, it2);
            AbstractC92378fb8.A24(A11, new MVR());
            Iterator it3 = A11.iterator();
            while (it3.hasNext()) {
                User user = (User) it3.next();
                builder.add((Object) ((RII) c55538Rf9.A07.DrS()).A00(fbUserSession, EnumC53965Qna.A0I, user, this.A06));
            }
        }
        ImmutableList immutableList = this.A04;
        if (C0CK.A00(immutableList)) {
            ArrayList A04 = C22q.A04(immutableList);
            RII rii = (RII) this.A03.A07.DrS();
            FbUserSession fbUserSession2 = this.A01;
            boolean z = this.A06;
            List A1G = AbstractC65056Vlv.A1G(AbstractC65056Vlv.A16(A04), new MVR());
            ImmutableList.Builder builder2 = ImmutableList.builder();
            RO4 ro4 = (RO4) rii.A01.getValue();
            C65054Vlt.A14(A1G);
            HashMap A14 = AnonymousClass001.A14();
            LinkedHashMap A112 = AbstractC213519w.A11();
            for (Object obj2 : A1G) {
                if (obj2 != null) {
                    User user2 = (User) obj2;
                    String str = user2.A1W;
                    AbstractC213619x.A1O(ro4.A00);
                    RB6 rb6 = (RB6) A112.get(str);
                    if (rb6 == null) {
                        rb6 = new RB6();
                        rb6.A00 = str;
                        A112.put(str, rb6);
                    }
                    rb6.A01.add((Object) user2);
                    A14.put(user2, obj2);
                }
            }
            ArrayList A113 = AnonymousClass001.A11();
            Iterator A18 = AnonymousClass001.A18(A112);
            while (A18.hasNext()) {
                RB6 rb62 = (RB6) A18.next();
                C54129QqS c54129QqS = new C54129QqS();
                c54129QqS.A01 = rb62.A00;
                c54129QqS.A00 = AbstractC61853Ay.A00(rb62.A01);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A113.add(c54129QqS);
            }
            AbstractC92378fb8.A24(A113, ro4.A01);
            ImmutableList copyOf = ImmutableList.copyOf((Collection) A113);
            ImmutableMap.copyOf((java.util.Map) A14);
            AbstractC27097DkO A0I = AbstractC213619x.A0I(copyOf);
            while (A0I.hasNext()) {
                C54129QqS c54129QqS2 = (C54129QqS) A0I.next();
                String str2 = "…";
                String str3 = c54129QqS2.A01;
                if (str3 != null && str3.length() != 0) {
                    str2 = str3;
                }
                builder2.add((Object) new C55591Rg4(str2, str2));
                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(c54129QqS2.A00);
                while (A0I2.hasNext()) {
                    User A0p = AbstractC32165Gq0.A0p(A0I2);
                    C65054Vlt.A16(A0p);
                    builder2.add((Object) rii.A00(fbUserSession2, EnumC53965Qna.A0I, A0p, z));
                }
            }
            builder.addAll(AbstractC61853Ay.A00(builder2));
        }
        return builder.build();
    }
}
