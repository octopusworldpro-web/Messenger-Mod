package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.messages.Message;
import java.util.Collection;
import java.util.Deque;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.Bt0, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC24028Bt0 implements InterfaceC22882BSq, C8E5 {
    public final C25611Wa A00;
    public final C169548bT A02 = new C169548bT(this);
    public final C169558bU A01 = new LinkedHashMap<String, ComponentTree>() { // from class: X.8bU
        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ boolean containsKey(Object obj) {
            if (obj == null || (obj instanceof String)) {
                return super.containsKey(obj);
            }
            return false;
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ boolean containsValue(Object obj) {
            if (obj == null || (obj instanceof ComponentTree)) {
                return super.containsValue(obj);
            }
            return false;
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ java.util.Set entrySet() {
            return super.entrySet();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ /* synthetic */ Object get(Object obj) {
            if (obj == null || (obj instanceof String)) {
                return super.get(obj);
            }
            return null;
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
        public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
            return (obj == null || (obj instanceof String)) ? super.getOrDefault(obj, obj2) : obj2;
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ java.util.Set keySet() {
            return super.keySet();
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ /* synthetic */ Object remove(Object obj) {
            if (obj == null || (obj instanceof String)) {
                return super.remove(obj);
            }
            return null;
        }

        @Override // java.util.LinkedHashMap
        public boolean removeEldestEntry(Map.Entry<String, ComponentTree> entry) {
            return size() > 20;
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ int size() {
            return super.size();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Collection values() {
            return super.values();
        }

        @Override // java.util.HashMap, java.util.Map
        public final /* bridge */ boolean remove(Object obj, Object obj2) {
            boolean z;
            if (obj == null) {
                z = true;
            } else {
                z = obj instanceof String;
            }
            if (!z || (obj2 != null && !(obj2 instanceof ComponentTree))) {
                return false;
            }
            return super.remove(obj, obj2);
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.8bU] */
    public AbstractC24028Bt0(Context context) {
        this.A00 = new C25611Wa(context, null, null);
    }

    public C1HM A02(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC23055BZt interfaceC23055BZt, C23468Bib c23468Bib, C23656BmH c23656BmH, InterfaceC27437Dsh interfaceC27437Dsh) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(interfaceC23055BZt, 2);
        C65054Vlt.A17(c25611Wa, 3);
        return A05(fbUserSession, c25611Wa, interfaceC23861Bq2, interfaceC23055BZt, c23468Bib, interfaceC27437Dsh);
    }

    public String A03(InterfaceC23055BZt interfaceC23055BZt, Message message) {
        C65054Vlt.A13(message);
        Du8 du8 = message.A0F;
        if (du8 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C136326sk DWv = du8.DWv();
        if (DWv == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str = message.A1m;
        if (str == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (interfaceC23055BZt == DWv) {
            return str;
        }
        int indexOf = DWv.DYw().indexOf(interfaceC23055BZt);
        if (indexOf != -1) {
            return C0PJ.A0k(str, "_", indexOf);
        }
        throw AbstractC213519w.A0g();
    }

    public boolean A04() {
        return false;
    }

    public abstract C1HM A05(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC23055BZt interfaceC23055BZt, C23468Bib c23468Bib, InterfaceC27437Dsh interfaceC27437Dsh);

    @Override // X.InterfaceC22882BSq
    public void AX0(View view, FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC23055BZt interfaceC23055BZt, C23468Bib c23468Bib, InterfaceC27437Dsh interfaceC27437Dsh) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c23468Bib);
        if (!(view instanceof LithoView)) {
            throw AnonymousClass002.A0I(view, "Unexpected view: ");
        }
        String A03 = A03(interfaceC23055BZt, c23468Bib.A03);
        C169558bU c169558bU = this.A01;
        ComponentTree componentTree = c169558bU.get(A03);
        if (componentTree == null) {
            C25611Wa c25611Wa = this.A00;
            C23Q A05 = ComponentTree.A05(A05(fbUserSession, c25611Wa, interfaceC23861Bq2, interfaceC23055BZt, c23468Bib, interfaceC27437Dsh), c25611Wa);
            A05.A02(false);
            componentTree = A05.A00();
            c169558bU.put(A03, componentTree);
        } else if (!A04()) {
            componentTree.A0a(A05(fbUserSession, this.A00, interfaceC23861Bq2, interfaceC23055BZt, c23468Bib, interfaceC27437Dsh));
        }
        ((LithoView) view).A16(componentTree, true);
    }

    @Override // X.C8E5
    public void Ac9() {
        this.A02.A00.clear();
        clear();
    }

    @Override // X.InterfaceC22882BSq
    public View DYv(ViewGroup viewGroup) {
        C169548bT c169548bT = this.A02;
        Deque deque = c169548bT.A00;
        if (deque.isEmpty()) {
            return new LithoView(c169548bT.A01.A00, (AttributeSet) null);
        }
        Object pop = deque.pop();
        C65054Vlt.A16(pop);
        return (View) pop;
    }

    @Override // X.C8E5
    public void GBC(View view) {
        if (!(view instanceof LithoView)) {
            throw AnonymousClass002.A0I(view, "Unexpected view: ");
        }
        this.A02.A00.push(view);
    }
}
