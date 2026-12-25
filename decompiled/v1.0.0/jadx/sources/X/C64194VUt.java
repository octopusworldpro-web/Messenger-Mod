package X;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Shader;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VUt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64194VUt extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64194VUt(C9DU c9du, ThreadKey threadKey, ListenableFuture listenableFuture, int i, int i2) {
        super(1);
        this.$t = i2;
        this.A03 = c9du;
        this.A02 = threadKey;
        if (1 - i2 != 0) {
            this.A01 = listenableFuture;
            this.A00 = i;
        } else {
            this.A00 = i;
            this.A01 = listenableFuture;
        }
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0227  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C04R c04r;
        boolean z;
        Bitmap bitmap;
        switch (this.$t) {
            case 0:
                C1TG c1tg = (C1TG) obj;
                C65054Vlt.A17(c1tg, 0);
                AbstractC130996ip.A01((C131006iq) this.A02, c1tg, new C65119Vn3(4));
                C130986io c130986io = (C130986io) this.A03;
                try {
                    AbstractC57875Sfu.A1K(c1tg, "scrollbarEnabled");
                    c1tg.A02(new C58170Skk(c130986io, 3), new Object[]{Boolean.valueOf(c130986io.A07)});
                    c1tg.A00 = null;
                    try {
                        AbstractC57875Sfu.A1K(c1tg, "overScrollMode");
                        c1tg.A00(Integer.valueOf(c130986io.A00), 1, C131176j7.A00);
                        c1tg.A00 = null;
                        try {
                            AbstractC57875Sfu.A1K(c1tg, "horizontalFadingEdgeEnabled");
                            c1tg.A00(Boolean.valueOf(c130986io.A05), false, C131186j9.A00);
                            c1tg.A00 = null;
                            int i = this.A00;
                            try {
                                AbstractC57875Sfu.A1K(c1tg, "scrollbarFadingEnabled");
                                c1tg.A00(Integer.valueOf(i), 0, C131196jA.A00);
                                c1tg.A00 = null;
                                C46212Zw c46212Zw = (C46212Zw) this.A01;
                                try {
                                    AbstractC57875Sfu.A1K(c1tg, "scrollPosition");
                                    c1tg.A00(c46212Zw.getValue(), null, C131206jB.A00);
                                    c1tg.A00 = null;
                                    try {
                                        AbstractC57875Sfu.A1K(c1tg, "onScrollStateChange");
                                        c1tg.A00(c130986io.A04, null, C131216jC.A00);
                                        c1tg.A00 = null;
                                        try {
                                            AbstractC57875Sfu.A1K(c1tg, "scrollStateListener");
                                            c1tg.A00(c130986io.A03, null, C131226jD.A00);
                                            c1tg.A00 = null;
                                            try {
                                                AbstractC57875Sfu.A1K(c1tg, "eventsController");
                                                c1tg.A02(new C58170Skk(c130986io, 4), new Object[]{c130986io.A02});
                                                break;
                                            } finally {
                                            }
                                        } finally {
                                        }
                                    } finally {
                                    }
                                } finally {
                                }
                            } finally {
                            }
                        } finally {
                        }
                    } finally {
                    }
                } finally {
                }
            case 1:
                User user = (User) obj;
                C65054Vlt.A17(user, 0);
                C9DU c9du = (C9DU) this.A03;
                ConcurrentHashMap concurrentHashMap = c9du.A07;
                ThreadKey threadKey = (ThreadKey) this.A02;
                Number A0o = C5N9.A0o(threadKey, concurrentHashMap);
                int i2 = this.A00;
                if (A0o != null && A0o.intValue() == i2 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322418163271941L)) {
                    c9du.A09.remove(threadKey, this.A01);
                    if (!user.A0D()) {
                        C9DU.A01(c9du, threadKey, i2, false);
                        break;
                    } else {
                        c9du.A04.add(threadKey);
                        C9DU.A02(c9du, threadKey, String.valueOf(threadKey.A02), i2);
                        break;
                    }
                }
                break;
            case 2:
                Throwable th = (Throwable) obj;
                C65054Vlt.A17(th, 0);
                C9DU c9du2 = (C9DU) this.A03;
                ConcurrentHashMap concurrentHashMap2 = c9du2.A09;
                ThreadKey threadKey2 = (ThreadKey) this.A02;
                concurrentHashMap2.remove(threadKey2, this.A01);
                Number A0o2 = C5N9.A0o(threadKey2, c9du2.A07);
                int i3 = this.A00;
                if (A0o2 != null && A0o2.intValue() == i3 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322418163271941L)) {
                    C9DU.A01(c9du2, threadKey2, i3, false);
                }
                C15700sj.A0I(AbstractC166098Op.A00(346), "recipient lookup failed", th);
                break;
            default:
                Bitmap bitmap2 = (Bitmap) obj;
                C65054Vlt.A17(bitmap2, 0);
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                Integer valueOf = Integer.valueOf(this.A00);
                U18 u18 = (U18) this.A02;
                try {
                    C65054Vlt.A17(u18, 1);
                } catch (Throwable th2) {
                    c04r = AbstractC213519w.A1C(th2);
                }
                try {
                    if (bitmap2.getConfig() == Bitmap.Config.HARDWARE) {
                        bitmap = bitmap2.copy(Bitmap.Config.ARGB_8888, false);
                        if (bitmap == null) {
                            c04r = null;
                            z = c04r instanceof C04R;
                            C04R c04r2 = c04r;
                            if (z) {
                                c04r2 = null;
                            }
                            interfaceC102348j4H.invoke(valueOf, c04r2);
                            break;
                        }
                    } else {
                        bitmap = bitmap2;
                    }
                    int i4 = u18.A02;
                    Bitmap A0D = AbstractC57877Sfw.A0D(i4);
                    float f = i4;
                    float max = Math.max(f / bitmap.getWidth(), f / bitmap.getHeight());
                    Matrix A0C = AbstractC51768PlK.A0C();
                    A0C.setScale(max, max);
                    A0C.postTranslate(((-bitmap.getWidth()) * max) / 2.0f, ((-bitmap.getHeight()) * max) / 2.0f);
                    Paint A0E = AbstractC51768PlK.A0E(3);
                    Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                    BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
                    bitmapShader.setLocalMatrix(A0C);
                    A0E.setShader(bitmapShader);
                    Canvas canvas = new Canvas(A0D);
                    float f2 = f / 2.0f;
                    canvas.translate(f2, f2);
                    C67816WxY c67816WxY = u18.A03;
                    canvas.drawPath(c67816WxY.A00(f), A0E);
                    Paint A0E2 = AbstractC51768PlK.A0E(1);
                    AbstractC51768PlK.A1N(A0E2);
                    float f3 = u18.A00;
                    A0E2.setStrokeWidth(f3);
                    A0E2.setColor(u18.A01);
                    canvas.drawPath(c67816WxY.A00(f - f3), A0E2);
                    c04r = A0D;
                    if (bitmap != bitmap2) {
                        bitmap.recycle();
                        c04r = A0D;
                    }
                    z = c04r instanceof C04R;
                    C04R c04r22 = c04r;
                    if (z) {
                    }
                    interfaceC102348j4H.invoke(valueOf, c04r22);
                } catch (Throwable th3) {
                    if (bitmap != bitmap2) {
                        bitmap.recycle();
                    }
                    throw th3;
                }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64194VUt(int i, int i2, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i2;
        this.A02 = obj;
        this.A03 = obj3;
        this.A00 = i;
        this.A01 = obj2;
    }
}
