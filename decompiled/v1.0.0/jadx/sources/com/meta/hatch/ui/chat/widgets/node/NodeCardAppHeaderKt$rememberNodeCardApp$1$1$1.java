package com.meta.hatch.ui.chat.widgets.node;

import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC28872Eeu;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C28195EKo;
import X.C4I3;
import X.C5N8;
import X.C5N9;
import X.C65054Vlt;
import X.EMB;
import X.EnumC28070EDk;
import X.InterfaceC102348j4H;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.telecom.TelecomManager;
import com.instagram.filterkit.intf.FilterIds;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.meta.hatch.ui.chat.widgets.node.NodeCardAppHeaderKt$rememberNodeCardApp$1$1$1", f = "NodeCardAppHeader.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class NodeCardAppHeaderKt$rememberNodeCardApp$1$1$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ EnumC28070EDk $kind;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NodeCardAppHeaderKt$rememberNodeCardApp$1$1$1(Context context, EnumC28070EDk enumC28070EDk, C4I3 c4i3) {
        super(2, c4i3);
        this.$kind = enumC28070EDk;
        this.$context = context;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new NodeCardAppHeaderKt$rememberNodeCardApp$1$1$1(this.$context, this.$kind, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((NodeCardAppHeaderKt$rememberNodeCardApp$1$1$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        TelecomManager telecomManager;
        String str;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        EnumC28070EDk enumC28070EDk = this.$kind;
        Context context = this.$context;
        C65054Vlt.A13(enumC28070EDk);
        C65054Vlt.A14(context);
        ConcurrentHashMap concurrentHashMap = AbstractC28872Eeu.A00;
        Object obj2 = concurrentHashMap.get(enumC28070EDk);
        Object obj3 = obj2;
        if (obj2 == null) {
            Context A0B = AbstractC27618Dvy.A0B(context);
            if (enumC28070EDk.ordinal() != 0) {
                throw AbstractC213519w.A1A();
            }
            EMB emb = null;
            Drawable drawable = null;
            emb = null;
            emb = null;
            emb = null;
            emb = null;
            Object systemService = A0B.getSystemService(C5N8.A00(FilterIds.LUT_SPARK_8));
            if ((systemService instanceof TelecomManager) && (telecomManager = (TelecomManager) systemService) != null) {
                try {
                    String defaultDialerPackage = telecomManager.getDefaultDialerPackage();
                    if (defaultDialerPackage != null) {
                        PackageManager packageManager = A0B.getPackageManager();
                        try {
                            ApplicationInfo applicationInfo = Build.VERSION.SDK_INT >= 33 ? packageManager.getApplicationInfo(defaultDialerPackage, PackageManager.ApplicationInfoFlags.of(0L)) : packageManager.getApplicationInfo(defaultDialerPackage, 0);
                            C65054Vlt.A16(applicationInfo);
                            str = packageManager.getApplicationLabel(applicationInfo).toString();
                        } catch (PackageManager.NameNotFoundException unused) {
                            str = null;
                        }
                        if (str != null) {
                            try {
                                drawable = A0B.getPackageManager().getApplicationIcon(defaultDialerPackage);
                            } catch (PackageManager.NameNotFoundException unused2) {
                            }
                            EMB emb2 = new EMB();
                            emb2.A01 = str;
                            emb2.A00 = drawable;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            emb = emb2;
                        }
                    }
                } catch (SecurityException unused3) {
                }
            }
            C28195EKo c28195EKo = new C28195EKo();
            c28195EKo.A00 = emb;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Object putIfAbsent = concurrentHashMap.putIfAbsent(enumC28070EDk, c28195EKo);
            obj3 = c28195EKo;
            if (putIfAbsent != null) {
                return putIfAbsent;
            }
        }
        return obj3;
    }
}
