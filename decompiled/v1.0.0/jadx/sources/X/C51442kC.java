package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.results.DataFetchDisposition;

/* renamed from: X.2kC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C51442kC {
    public C2VI A00;
    public final C13Y A03 = new C57742wP(16385);
    public final C13Y A01 = new C57742wP(17423);
    public final C13Y A02 = new C57742wP(17728);

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0091, code lost:
    
        if (r1 == X.C2VP.LOCAL_UNSPECIFIED_CACHE) goto L30;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(Context context, FbUserSession fbUserSession, C25D c25d) {
        int i;
        String str;
        C2VI c2vi = (C2VI) c25d.A00.A03(null, C2VI.class);
        if (this.A00 == c2vi || c2vi == null) {
            return;
        }
        this.A00 = c2vi;
        DataFetchDisposition dataFetchDisposition = c2vi.A01;
        String obj = c2vi.A03.toString();
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        String A00 = ((C43492Lp) DrS).A00(context);
        if (A00 != null) {
            if (dataFetchDisposition.A08) {
                C2VP c2vp = dataFetchDisposition.A07;
                if (c2vp != C2VP.IN_MEMORY_CACHE && c2vp != C2VP.LOCAL_DISK_CACHE) {
                    i = 3;
                }
                i = 2;
            } else {
                i = 1;
            }
            if (context instanceof InterfaceC88434bT) {
                InterfaceC88434bT interfaceC88434bT = (InterfaceC88434bT) context;
                if (interfaceC88434bT.AB9()) {
                    str = interfaceC88434bT.B7Y();
                    C65054Vlt.A0r(this.A02.DrS());
                    C2PA c2pa = new C2PA("content");
                    c2pa.A0B("flags", i);
                    c2pa.A01 = -1L;
                    if (str != null) {
                        c2pa.A0D("pigeon_reserved_keyword_module", str);
                    }
                    c2pa.A0D("pigeon_reserved_keyword_uuid", A00);
                    c2pa.A0D("load_type", obj);
                    Object DrS2 = this.A03.DrS();
                    C65054Vlt.A0r(DrS2);
                    C1A8 c1a8 = (C1A8) DrS2;
                    if (C51502kJ.A00 == null) {
                        synchronized (C51502kJ.class) {
                            if (C51502kJ.A00 == null) {
                                C51502kJ.A00 = new C51502kJ(c1a8);
                            }
                        }
                    }
                    C51502kJ.A00.A04(c2pa, fbUserSession);
                }
            }
            str = "";
            C65054Vlt.A0r(this.A02.DrS());
            C2PA c2pa2 = new C2PA("content");
            c2pa2.A0B("flags", i);
            c2pa2.A01 = -1L;
            if (str != null) {
            }
            c2pa2.A0D("pigeon_reserved_keyword_uuid", A00);
            c2pa2.A0D("load_type", obj);
            Object DrS22 = this.A03.DrS();
            C65054Vlt.A0r(DrS22);
            C1A8 c1a82 = (C1A8) DrS22;
            if (C51502kJ.A00 == null) {
            }
            C51502kJ.A00.A04(c2pa2, fbUserSession);
        }
    }
}
