package X;

import com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.secondarydataitemsupplier.CommunitiesChatsDrawerFolderSecondaryDataItemSupplier;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* renamed from: X.273, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass273 {
    public InterfaceC83904Es A00;
    public boolean A01;
    public final C0QQ A02;
    public final Function A03;
    public final java.util.Set A04;
    public final AbstractC61773Ap A05;

    public AnonymousClass273(AbstractC61773Ap abstractC61773Ap) {
        C65054Vlt.A17(abstractC61773Ap, 0);
        this.A05 = abstractC61773Ap;
        this.A03 = AnonymousClass274.A00;
        this.A02 = new C0QQ(0);
        this.A04 = new LinkedHashSet();
    }

    @NeverInline
    public static final void A00(AnonymousClass273 anonymousClass273) {
        InterfaceC83904Es interfaceC83904Es = anonymousClass273.A00;
        if (interfaceC83904Es == null) {
            throw AbstractC213719y.A0h("setCallback() was not called for surface ", anonymousClass273.A05.A01, ". Register InboxMultiSelectStateSupplier on this surface's item supplier registry.");
        }
        anonymousClass273.A01();
        interfaceC83904Es.Fd3();
    }

    public final ImmutableSet A01() {
        ImmutableSet A09 = ImmutableSet.A09(this.A02);
        C65054Vlt.A0r(A09);
        return A09;
    }

    public final void A02(boolean z) {
        this.A01 = z;
        for (C69783fg c69783fg : this.A04) {
            if (this.A01) {
                CommunitiesChatsDrawerFolderSecondaryDataItemSupplier communitiesChatsDrawerFolderSecondaryDataItemSupplier = c69783fg.A00;
                C53292nZ c53292nZ = communitiesChatsDrawerFolderSecondaryDataItemSupplier.A02;
                java.util.Set set = c53292nZ.A03;
                java.util.Set set2 = c53292nZ.A02;
                ImmutableList.Builder builder = ImmutableList.builder();
                Iterator it = set2.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    if (!set.contains(A0p)) {
                        builder.add((Object) ThreadKey.A0B(Long.parseLong(A0p)));
                    }
                }
                ImmutableList A00 = AbstractC61853Ay.A00(builder);
                AnonymousClass273 anonymousClass273 = communitiesChatsDrawerFolderSecondaryDataItemSupplier.A05;
                C0QQ c0qq = anonymousClass273.A02;
                c0qq.clear();
                A00(anonymousClass273);
                c0qq.addAll(ImmutableList.copyOf((Collection) A00));
                A00(anonymousClass273);
            }
        }
        A00(this);
    }
}
