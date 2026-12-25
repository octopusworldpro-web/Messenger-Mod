package X;

import com.crossapp.graphql.facebook.enums.GraphQLSystemFolder;
import com.facebook.xapp.messaging.modularsync.thread.folder.FbnThreadFolderReference;
import com.facebook.xapp.messaging.modularsync.thread.folder.FbnThreadFolderReference$System$Companion;
import kotlinx.serialization.Serializable;

@Serializable
/* renamed from: X.5xE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C119675xE implements FbnThreadFolderReference {
    public final long A00;
    public final GraphQLSystemFolder A01;
    public static final FbnThreadFolderReference$System$Companion Companion = new FbnThreadFolderReference$System$Companion();
    public static final C0T4[] A02 = {C0T0.A00(C0PC.A01, new C71847Ype(17)), null};

    public /* synthetic */ C119675xE(GraphQLSystemFolder graphQLSystemFolder, int i, long j) {
        if (3 != (i & 3)) {
            AbstractC76107ahQ.A00(C88Y.A01, i, 3);
            throw C0PS.createAndThrow();
        }
        this.A01 = graphQLSystemFolder;
        this.A00 = j;
    }

    @Override // com.facebook.xapp.messaging.modularsync.thread.folder.FbnThreadFolderReference
    public String GiL() {
        return String.valueOf(-this.A00);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C119675xE) {
                C119675xE c119675xE = (C119675xE) obj;
                if (this.A01 != c119675xE.A01 || this.A00 != c119675xE.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AbstractC213619x.A02(this.A00);
    }

    public C119675xE(GraphQLSystemFolder graphQLSystemFolder, long j) {
        this.A01 = graphQLSystemFolder;
        this.A00 = j;
    }
}
