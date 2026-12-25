package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;

/* renamed from: X.6rW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC135616rW {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static void A00(InterfaceC163588Dr interfaceC163588Dr) {
        String str;
        String DVZ = interfaceC163588Dr.DVZ();
        switch (DVZ.hashCode()) {
            case -1149187101:
                str = CdnCacheKeyGenerator.INIT_SUCCESS;
                break;
            case -1031784143:
                str = "CANCELLED";
                break;
            case -960575498:
                str = "DATA_NOT_EXIST";
                break;
            case 66247144:
                if (DVZ.equals("ERROR")) {
                    if (interfaceC163588Dr.Btw() == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    return;
                }
                throw AnonymousClass001.A0Y("Unknown status");
            case 1054633244:
                str = "LOADING";
                break;
            default:
                throw AnonymousClass001.A0Y("Unknown status");
        }
        if (DVZ.equals(str)) {
            return;
        }
        throw AnonymousClass001.A0Y("Unknown status");
    }
}
