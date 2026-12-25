package com.meta.hatch.ui.chat.media;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AnonymousClass054;
import X.C15700sj;
import X.C1FN;
import X.C31057GPc;
import X.C31063GPi;
import X.C3DZ;
import X.C3F1;
import X.C4I3;
import X.C62403Db;
import X.C65054Vlt;
import X.ComponentCallbacks2C29491FZn;
import X.EnumC23891Lj;
import X.FX4;
import X.GRw;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC31923Gkq;
import X.InterfaceC32015Gmc;
import android.graphics.Bitmap;
import android.net.Uri;
import android.util.LruCache;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import java.io.Closeable;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class HatchAvatarClipPosters implements Closeable, InterfaceC31923Gkq {
    public final LruCache A00;
    public final InterfaceC27615Dvv A01;
    public final InterfaceC32015Gmc A02;
    public final InterfaceC23883BqS A03;

    public HatchAvatarClipPosters(InterfaceC32015Gmc interfaceC32015Gmc) {
        C65054Vlt.A13(interfaceC32015Gmc);
        this.A02 = interfaceC32015Gmc;
        this.A00 = new LruCache(4);
        C62403Db A00 = C3DZ.A00(null);
        this.A03 = A00;
        this.A01 = AbstractC27617Dvx.A0v(A00);
        ComponentCallbacks2C29491FZn.A00.A02(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(Uri uri, HatchMediaStore hatchMediaStore, C4I3 c4i3) {
        C31063GPi A01;
        int i;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 35) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        this.A03.GXE(uri.toString());
                        String A0u = AbstractC213519w.A0u(uri);
                        C31063GPi.A05(A01, 1);
                        if (A01(hatchMediaStore, A0u, A01) == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C31063GPi.A01(this, c4i3, 35);
        Object obj3 = A01.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C31057GPc) r14).$t != 15) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(HatchMediaStore hatchMediaStore, String str, C4I3 c4i3) {
        C31057GPc c31057GPc;
        Object obj;
        int i;
        String str2;
        Uri uri;
        String path;
        boolean z = c4i3 instanceof C31057GPc;
        try {
            if (z) {
                c31057GPc = (C31057GPc) c4i3;
                int i2 = c31057GPc.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31057GPc.A00 = i2 - Integer.MIN_VALUE;
                    obj = c31057GPc.A05;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c31057GPc.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        str2 = str;
                        try {
                            str2 = FX4.A01(str);
                        } catch (IllegalArgumentException unused) {
                        }
                        Object obj3 = this.A00.get(str2);
                        if (obj3 != null) {
                            return obj3;
                        }
                        c31057GPc.A01 = null;
                        c31057GPc.A02 = null;
                        c31057GPc.A03 = str2;
                        c31057GPc.A00 = 1;
                        obj = hatchMediaStore.A07(str, c31057GPc);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return (Bitmap) obj;
                        }
                        str2 = (String) c31057GPc.A03;
                        AnonymousClass054.A01(obj);
                    }
                    if (!AbstractC166118Or.A1S((Uri) obj)) {
                        obj = null;
                    }
                    uri = (Uri) obj;
                    if (uri != null || (path = uri.getPath()) == null) {
                        return null;
                    }
                    C3F1 c3f1 = ((MessengerHatchHostServices) this.A02).A0b;
                    GRw gRw = new GRw(this, path, str2, null, 3);
                    C31057GPc.A03(c31057GPc, 2);
                    obj = C1FN.A00(c31057GPc, c3f1, gRw);
                    if (obj == obj2) {
                        return obj2;
                    }
                    return (Bitmap) obj;
                }
            }
            if (i != 0) {
            }
            if (!AbstractC166118Or.A1S((Uri) obj)) {
            }
            uri = (Uri) obj;
            if (uri != null) {
            }
            return null;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0I("HatchAvatarClipPosters", "Unable to load the avatar clip's first frame", e2);
            return null;
        }
        c31057GPc = new C31057GPc(this, c4i3, 15);
        obj = c31057GPc.A05;
        Object obj22 = EnumC23891Lj.A02;
        i = c31057GPc.A00;
    }

    @Override // X.InterfaceC31923Gkq
    public void FMP(Integer num) {
        C65054Vlt.A17(num, 0);
        int intValue = num.intValue();
        if (intValue != 1) {
            if (intValue == 0) {
                this.A00.trimToSize(2);
            } else {
                if (intValue != 2 && intValue != 3) {
                    throw AbstractC213519w.A1A();
                }
                this.A00.evictAll();
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        ComponentCallbacks2C29491FZn.A01.remove(this);
        this.A00.evictAll();
    }
}
