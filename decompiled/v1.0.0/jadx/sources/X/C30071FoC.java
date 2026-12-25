package X;

import com.facebook.xapp.messaging.modularsync.thread.folder.FbnThreadFolderReference;
import com.facebook.xapp.messaging.modularsync.thread.folder.FbnThreadFolderReference$UserCreated$Companion;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* renamed from: X.FoC, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30071FoC implements FbnThreadFolderReference {
    public static final FbnThreadFolderReference$UserCreated$Companion Companion = new FbnThreadFolderReference$UserCreated$Companion();
    public String A00;

    public C30071FoC(String str) {
        C65054Vlt.A13(str);
        this.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // com.facebook.xapp.messaging.modularsync.thread.folder.FbnThreadFolderReference
    public String GiL() {
        String str = this.A00;
        C65054Vlt.A13(str);
        return str;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C30071FoC) && C65054Vlt.areEqual(this.A00, ((C30071FoC) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
