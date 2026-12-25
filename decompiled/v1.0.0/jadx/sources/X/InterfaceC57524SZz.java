package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.List;

/* renamed from: X.SZz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public interface InterfaceC57524SZz {
    ListenableFuture EBR(Context context, Intent intent);

    SettableFuture FrX(Context context, Intent intent, FbUserSession fbUserSession, Long l, String str, List list, boolean z);

    ListenableFuture Frj(Context context, Intent intent, FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2);

    ListenableFuture FsB(Context context, Intent intent);

    ListenableFuture FsD(Context context, Intent intent, Bundle bundle, int i);

    ListenableFuture FsE(Context context, Intent intent, Bundle bundle, Integer num);

    ListenableFuture FsG(Context context, Intent intent, ThreadKey threadKey, Long l);

    @Deprecated
    ListenableFuture Ft3(Context context, Intent intent);

    ListenableFuture Ft4(Context context, Intent intent, FbUserSession fbUserSession);

    @Deprecated
    ListenableFuture Ft7(Context context, Intent intent, ThreadKey threadKey);

    ListenableFuture Ft8(Context context, Intent intent, FbUserSession fbUserSession, ThreadKey threadKey);

    @Deprecated
    ListenableFuture Gdo(Context context, Intent intent, Intent intent2);

    C28141d1 Gdr(Context context, Intent intent, Intent intent2);

    C28141d1 Gea(Context context, Intent intent);
}
