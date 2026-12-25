package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;
import com.facebook.omnistore.Collection;
import com.facebook.omnistore.CollectionName;
import com.facebook.omnistore.Delta;
import com.facebook.omnistore.IndexedFields;
import com.facebook.omnistore.Omnistore;
import com.facebook.omnistore.module.OmnistoreComponent;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.39I, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C39I implements OmnistoreComponent {
    public CollectionName A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final Context A04;
    public final InterfaceC83744Ec A05;

    public C39I() {
        Application application = AbstractC06760Xh.A00;
        this.A04 = application == null ? AbstractC06760Xh.A00() : application;
        this.A01 = new C57762wR(180437);
        this.A03 = new C57762wR(18280);
        this.A02 = new C57742wP(18281);
        InterfaceC83744Ec interfaceC83744Ec = new InterfaceC83744Ec() { // from class: X.39J
            @Override // X.InterfaceC83744Ec
            public final void FNI() {
                boolean z;
                C39I c39i = C39I.this;
                C39X c39x = (C39X) c39i.A02.DrS();
                synchronized (c39x) {
                    z = c39x.A00 != null;
                }
                if (z) {
                    return;
                }
                ((C39W) c39i.A03.DrS()).A00(c39i, AnonymousClass001.A0s());
            }
        };
        this.A05 = interfaceC83744Ec;
        C39H c39h = (C39H) C57822wX.A01(18272);
        synchronized (c39h) {
            c39h.A00.add(interfaceC83744Ec);
        }
    }

    @Override // X.C4Ja
    public IndexedFields EKo(String str, ByteBuffer byteBuffer) {
        C65054Vlt.A0v(byteBuffer);
        try {
            this.A01.DrS();
            return USN.A00(byteBuffer);
        } catch (Exception unused) {
            return new IndexedFields();
        }
    }

    @Override // X.C4Ja
    public void F4u() {
    }

    @Override // X.C4Ja
    public void F4v() {
    }

    @Override // X.C4Ja
    public void F5d(FbUserSession fbUserSession, List list) {
        C65054Vlt.A17(list, 1);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 180435);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Delta delta = (Delta) it.next();
            if (delta.getType() == 1) {
                ByteBuffer blob = delta.getBlob();
                if (blob == null) {
                    throw AnonymousClass001.A0Q();
                }
                C83974d8O A00 = C83974d8O.A00(blob);
                C70973i0 c70973i0 = (C70973i0) C22201Dz.A00(A01);
                try {
                    Message A002 = c70973i0.A03.A00(A00);
                    MontageMetadata montageMetadata = A002.A0g;
                    String str = montageMetadata != null ? montageMetadata.A0L : null;
                    String str2 = A002.A1u;
                    if ((str2 == null || !str2.equalsIgnoreCase("ARCHIVED") || str == null) && (str = A002.A1m) == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C182218xd c182218xd = c70973i0.A02;
                    c182218xd.A0C(A002, str);
                    if (c182218xd.A03(str) != null) {
                        c70973i0.A01.A00(A00);
                    }
                } catch (Exception e) {
                    C15700sj.A0J(c70973i0.A04, "Failed to parse non user story", e);
                }
            } else if (delta.getType() == 2) {
                C70973i0 c70973i02 = (C70973i0) C22201Dz.A00(A01);
                String primaryKey = delta.getPrimaryKey();
                C65054Vlt.A0r(primaryKey);
                c70973i02.A02.A0C(null, primaryKey);
                ((J7F) AbstractC213519w.A0l(c70973i02.A01.A04)).A00(primaryKey);
            }
        }
    }

    @Override // X.C4Ja
    public void Ff7(int i) {
    }

    @Override // com.facebook.omnistore.module.OmnistoreComponent
    public String getCollectionLabel() {
        return "messenger_montage_non_user";
    }

    @Override // com.facebook.omnistore.module.OmnistoreComponent
    public void onCollectionAvailable(FbUserSession fbUserSession, Collection collection) {
        boolean z;
        boolean A1T = AbstractC213719y.A1T(fbUserSession, collection);
        C13Y c13y = this.A02;
        C39X c39x = (C39X) c13y.DrS();
        synchronized (c39x) {
            z = c39x.A00 != null;
        }
        C39X c39x2 = (C39X) c13y.DrS();
        Integer num = C0PC.A01;
        synchronized (c39x2) {
            c39x2.A00 = collection;
        }
        if (z) {
            return;
        }
        try {
            C70973i0 c70973i0 = (C70973i0) AbstractC21971Cx.A06(fbUserSession, 180435);
            AbstractC27097DkO A0I = AbstractC213619x.A0I(c70973i0.A00.A00(num));
            while (A0I.hasNext()) {
                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(((U8F) A0I.next()).A03);
                while (A0I2.hasNext()) {
                    C83974d8O c83974d8O = (C83974d8O) A0I2.next();
                    try {
                        U4l u4l = c70973i0.A03;
                        C65054Vlt.A16(c83974d8O);
                        Message A00 = u4l.A00(c83974d8O);
                        MontageMetadata montageMetadata = A00.A0g;
                        String str = montageMetadata != null ? montageMetadata.A0L : null;
                        String str2 = A00.A1u;
                        if ((str2 == null || str2.equalsIgnoreCase("ARCHIVED") != A1T || str == null) && (str = A00.A1m) == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c70973i0.A02.A0C(A00, str);
                    } catch (Exception e) {
                        C15700sj.A0J(c70973i0.A04, "Failed to parse non user story", e);
                    }
                }
            }
        } catch (Exception unused) {
        }
    }

    @Override // com.facebook.omnistore.module.OmnistoreComponent
    public void onCollectionInvalidated(FbUserSession fbUserSession) {
        C39X c39x = (C39X) this.A02.DrS();
        synchronized (c39x) {
            c39x.A00 = null;
        }
    }

    @Override // com.facebook.omnistore.module.OmnistoreComponent
    public C39T provideSubscriptionInfo(FbUserSession fbUserSession, Omnistore omnistore) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(omnistore, 1);
        CollectionName.Builder createCollectionNameBuilder = omnistore.createCollectionNameBuilder(getCollectionLabel());
        createCollectionNameBuilder.addSegment(((FbUserSessionImpl) fbUserSession).A02);
        createCollectionNameBuilder.addDeviceId();
        CollectionName build = createCollectionNameBuilder.build();
        C65054Vlt.A0r(build);
        this.A00 = build;
        return new C39T(build, C0PC.A01);
    }
}
