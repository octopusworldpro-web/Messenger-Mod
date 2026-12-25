package com.meta.hatch.ui.chat.actions;

import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC27621Dw1;
import X.AnonymousClass054;
import X.C0PJ;
import X.C100718iWx;
import X.C107925kuf;
import X.C15700sj;
import X.C1FN;
import X.C3F1;
import X.C4I3;
import X.C65054Vlt;
import X.C95873gmb;
import X.EnumC23891Lj;
import android.content.Context;
import android.graphics.Typeface;
import java.util.concurrent.CancellationException;

/* loaded from: classes16.dex */
public final class HatchAvatarStoryImageRenderer {
    public static final HatchAvatarStoryImageRenderer A01 = new HatchAvatarStoryImageRenderer();
    public static final float A00 = (float) Math.ceil(27.69230842590332d);

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(Context context, Typeface typeface, String str, C4I3 c4i3, C3F1 c3f1, int i) {
        C107925kuf c107925kuf;
        int i2;
        try {
            if (c4i3 instanceof C107925kuf) {
                c107925kuf = (C107925kuf) c4i3;
                if (c107925kuf.$t == 7) {
                    int i3 = c107925kuf.A01;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        c107925kuf.A01 = i3 - Integer.MIN_VALUE;
                        Object obj = c107925kuf.A08;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i2 = c107925kuf.A01;
                        if (i2 != 0) {
                            AnonymousClass054.A01(obj);
                            Context applicationContext = context.getApplicationContext();
                            byte[] A1Z = AbstractC166128Os.A1Z(C0PJ.A0H(i, "avatar-story-sticker-v1:video-bubble:", str, ":"));
                            C65054Vlt.A0r(A1Z);
                            C100718iWx c100718iWx = new C100718iWx(applicationContext, typeface, str, AbstractC27621Dw1.A0Z(A1Z, 50), null, i, 2);
                            c107925kuf.A02 = null;
                            c107925kuf.A03 = null;
                            c107925kuf.A04 = null;
                            c107925kuf.A05 = null;
                            c107925kuf.A06 = null;
                            c107925kuf.A07 = null;
                            c107925kuf.A00 = i;
                            c107925kuf.A01 = 1;
                            obj = C1FN.A00(c107925kuf, c3f1, c100718iWx);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i2 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        return (C95873gmb) obj;
                    }
                }
            }
            if (i2 != 0) {
            }
            return (C95873gmb) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0O("HatchAvatarStoryImageRenderer", e2, "Failed to render avatar story bubble");
            return null;
        }
        c107925kuf = new C107925kuf(this, c4i3, 7);
        Object obj2 = c107925kuf.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c107925kuf.A01;
    }
}
