package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Six, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58061Six {
    public AnonymousClass594 A01;
    public final C13Y A05 = AbstractC57876Sfv.A0O();
    public final C13Y A03 = C57762wR.A00(17118);
    public final C13Y A04 = C57762wR.A00(131744);
    public java.util.Set A02 = C92365fav.A00;
    public java.util.Map A00 = C92366faw.A00;

    public static final boolean A00(FbUserSession fbUserSession, C58061Six c58061Six) {
        EnumC399522u enumC399522u;
        java.util.Set set = c58061Six.A02;
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(set));
        for (Object obj : set) {
            UserKey userKey = (UserKey) obj;
            C61674UIk c61674UIk = (C61674UIk) c58061Six.A04.DrS();
            C65054Vlt.A17(userKey, 1);
            try {
                C2Wx c2Wx = (C2Wx) AbstractC21971Cx.A06(fbUserSession, 17604);
                c61674UIk.A00.DrS();
                int A01 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36599834400003022L);
                if (A01 < 0) {
                    A01 = 0;
                } else if (A01 > 43200) {
                    A01 = 43200;
                }
                enumC399522u = c2Wx.A04(userKey, A01, true, true);
            } catch (Exception e) {
                C15700sj.A0N("JewelPresenceBadgeResolver", e, "Failed to resolve presence badge");
                enumC399522u = null;
            }
            A0h.put(obj, enumC399522u);
        }
        if (A0h.equals(c58061Six.A00)) {
            return false;
        }
        c58061Six.A00 = A0h;
        return true;
    }

    public final void A01() {
        AnonymousClass594 anonymousClass594 = this.A01;
        if (anonymousClass594 != null) {
            Iterator it = this.A02.iterator();
            while (it.hasNext()) {
                ((InterfaceC84854Kj) this.A05.DrS()).G67(anonymousClass594, (UserKey) it.next());
            }
        }
        this.A02 = C92365fav.A00;
        this.A00 = C92366faw.A00;
        this.A01 = null;
    }

    public final boolean A02(FbUserSession fbUserSession, List list, Function0 function0) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = ((C6CO) it.next()).A06;
            if (str != null) {
                A11.add(str);
            }
        }
        if (A11.isEmpty() && this.A02.isEmpty()) {
            return false;
        }
        C13Y c13y = this.A03;
        c13y.DrS();
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318359423235302L)) {
            boolean z = !this.A00.isEmpty();
            A01();
            return z;
        }
        C173818j5 A0D = AbstractC34831qr.A0D(new C34851qt(new C57953ShB(75), AbstractC57876Sfv.A0h(A11)));
        c13y.DrS();
        int A01 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36599834400068559L);
        if (A01 < 0) {
            A01 = 0;
        } else if (A01 > 25) {
            A01 = 25;
        }
        java.util.Set A0B = AbstractC34831qr.A0B(AbstractC34831qr.A0L(A0D, A01));
        if (!C65054Vlt.areEqual(A0B, this.A02)) {
            AnonymousClass594 anonymousClass594 = this.A01;
            if (anonymousClass594 == null) {
                anonymousClass594 = new C60347Tgw(fbUserSession, this, function0);
                this.A01 = anonymousClass594;
            }
            Iterator it2 = AbstractC59482zW.A02(A0B, this.A02).iterator();
            while (it2.hasNext()) {
                ((InterfaceC84854Kj) this.A05.DrS()).G67(anonymousClass594, (UserKey) it2.next());
            }
            Iterator it3 = AbstractC59482zW.A02(this.A02, A0B).iterator();
            while (it3.hasNext()) {
                ((InterfaceC84854Kj) this.A05.DrS()).A9B(anonymousClass594, (UserKey) it3.next());
            }
            this.A02 = A0B;
            if (!A0B.isEmpty()) {
                ((InterfaceC84854Kj) this.A05.DrS()).G9A(A0B);
            }
        }
        return A00(fbUserSession, this);
    }
}
