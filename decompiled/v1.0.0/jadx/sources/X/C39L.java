package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.omnistore.Omnistore;
import com.facebook.omnistore.module.OmnistoreStoredProcedureComponent;
import java.nio.ByteBuffer;

/* renamed from: X.39L, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C39L implements C39D {
    public final OmnistoreStoredProcedureComponent A00;

    public C39L(OmnistoreStoredProcedureComponent omnistoreStoredProcedureComponent) {
        this.A00 = omnistoreStoredProcedureComponent;
    }

    @Override // X.C39D
    public void FQe(final C609735x c609735x) {
        OmnistoreStoredProcedureComponent omnistoreStoredProcedureComponent = this.A00;
        final int provideStoredProcedureId = omnistoreStoredProcedureComponent.provideStoredProcedureId();
        synchronized (c609735x) {
            C609735x.A01(c609735x).addStoredProcedureResultWithUniqueKeyCallback(new Omnistore.StoredProcedureResultWithUniqueKeyCallback(this) { // from class: X.39Y
                public final /* synthetic */ C39L A01;

                {
                    this.A01 = this;
                }

                @Override // com.facebook.omnistore.Omnistore.StoredProcedureResultWithUniqueKeyCallback
                public void onStoredProcedureResult(int i, ByteBuffer byteBuffer, String str) {
                    if (provideStoredProcedureId == i) {
                        this.A01.A00.onStoredProcedureResult(byteBuffer, str);
                    }
                }
            });
        }
        omnistoreStoredProcedureComponent.onSenderAvailable(new C4C8(this) { // from class: X.39Z
            public final /* synthetic */ C39L A00;

            {
                this.A00 = this;
            }
        });
    }

    @Override // X.C39D
    public void FQf(FbUserSession fbUserSession) {
        this.A00.onSenderInvalidated();
    }
}
