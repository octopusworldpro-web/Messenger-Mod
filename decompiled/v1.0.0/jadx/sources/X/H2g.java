package X;

import com.facebook.messaging.model.threads.ThreadsCollection;
import com.facebook.messaging.service.model.virtualfolders.FetchVirtualFolderThreadsResult;

/* loaded from: classes8.dex */
public final class H2g extends C81192cHz {
    public final /* synthetic */ C117035s3 A00;
    public final /* synthetic */ String A01;

    public H2g(C117035s3 c117035s3, String str) {
        this.A00 = c117035s3;
        this.A01 = str;
    }

    @Override // X.C81192cHz, X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FJl(Object obj, Object obj2) {
        Throwable th = (Throwable) obj2;
        C65054Vlt.A14(th);
        C15700sj.A0O(C117035s3.__redex_internal_original_name, th, "Fetch unread thread list [pinned] failed");
        ((InterfaceC09020eu) this.A00.A0F.DrS()).AYJ("fetch_virtual_folder_threads_failure", 448736534);
    }

    @Override // X.C81192cHz, X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FKE(Object obj, Object obj2) {
        FetchVirtualFolderThreadsResult fetchVirtualFolderThreadsResult = (FetchVirtualFolderThreadsResult) obj2;
        C65054Vlt.A14(fetchVirtualFolderThreadsResult);
        C117035s3 c117035s3 = this.A00;
        String str = this.A01;
        synchronized (c117035s3) {
            ThreadsCollection A01 = fetchVirtualFolderThreadsResult.A01();
            c117035s3.A02 = A01;
            C117035s3.A05(c117035s3, c117035s3.A01, A01, str);
        }
    }
}
