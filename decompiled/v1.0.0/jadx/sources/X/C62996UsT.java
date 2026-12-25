package X;

import android.graphics.Bitmap;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapCaptureRecipe;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.Collection;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.UsT, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62996UsT implements InterfaceC71403Yhp, InterfaceC71770Yo7, InterfaceC71284Yfl, InterfaceC71279Yfg {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public Bitmap A04;
    public C63000UsX A05;
    public UMh A06;
    public C67830Wxn A07;
    public Long A08;
    public Object A09;
    public EnumSet A0A;
    public C0T4 A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;

    /* JADX WARN: Multi-variable type inference failed */
    public static final C67439WrB A00(C34A c34a, C49135Oer c49135Oer, UMh uMh, C67830Wxn c67830Wxn, long j, boolean z, boolean z2, boolean z3) {
        C67439WrB c67439WrB;
        C62996UsT c62996UsT;
        Bitmap copy;
        C65054Vlt.A13(c49135Oer);
        C65054Vlt.A0v(uMh);
        if (z2) {
            Bitmap A02 = C63000UsX.A0C.A02((Bitmap) c34a.A08(), uMh);
            C63000UsX A01 = UYO.A01(A02, c49135Oer, uMh, true, true);
            C62996UsT c62996UsT2 = new C62996UsT();
            c62996UsT2.A05 = A01;
            c62996UsT2.A04 = A02;
            c62996UsT2.A06 = uMh;
            c62996UsT2.A03 = j;
            c62996UsT2.A0E = z3;
            c62996UsT2.A09 = AnonymousClass001.A0W();
            c62996UsT2.A0A = EnumSet.of(EnumC60783Tsf.A03);
            c62996UsT2.A07 = c67830Wxn;
            c62996UsT2.A01 = A02.getWidth();
            c62996UsT2.A0B = AbstractC213519w.A1D(new VNC(c62996UsT2, 10));
            c62996UsT2.A00 = uMh.A05;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c67439WrB = new C67439WrB();
            c67439WrB.A00 = A01;
            c62996UsT = c62996UsT2;
        } else {
            UYO uyo = C63000UsX.A0C;
            Bitmap bitmap = (Bitmap) c34a.A08();
            if (z) {
                copy = uyo.A02(bitmap, uMh);
            } else {
                copy = bitmap.copy(Bitmap.Config.ARGB_8888, false);
                if (copy == null) {
                    throw AnonymousClass001.A0Q();
                }
            }
            C63000UsX A012 = UYO.A01(copy, c49135Oer, uMh, false, false);
            c67439WrB = new C67439WrB();
            c67439WrB.A00 = A012;
            c62996UsT = A012;
        }
        c67439WrB.A01 = c62996UsT;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67439WrB;
    }

    public static final Function0 A01(C62996UsT c62996UsT) {
        if (c62996UsT.A0F || c62996UsT.A02 > 0) {
            return null;
        }
        EnumSet enumSet = c62996UsT.A0A;
        C65054Vlt.A0q(enumSet);
        if (!(enumSet instanceof Collection) || !enumSet.isEmpty()) {
            Iterator it = enumSet.iterator();
            while (it.hasNext()) {
                if (((EnumC60783Tsf) it.next()).holdsSource) {
                    return null;
                }
            }
        }
        c62996UsT.A0F = true;
        c62996UsT.A04.recycle();
        C67830Wxn c67830Wxn = c62996UsT.A07;
        if (c67830Wxn != null) {
            if (!c62996UsT.A0C) {
                c62996UsT.A07 = null;
                return C57893SgD.A02(c67830Wxn, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
            }
            Long l = c62996UsT.A08;
            if (l != null) {
                return new VQ0(c67830Wxn, l.longValue(), 29);
            }
        }
        return null;
    }

    public static final void A02(Bitmap bitmap, C62996UsT c62996UsT) {
        if (c62996UsT.A02 == 0) {
            EnumSet enumSet = c62996UsT.A0A;
            C65054Vlt.A0q(enumSet);
            if (!(enumSet instanceof Collection) || !enumSet.isEmpty()) {
                Iterator it = enumSet.iterator();
                while (it.hasNext()) {
                    if (((EnumC60783Tsf) it.next()).holdsRender) {
                        return;
                    }
                }
            }
            if (bitmap != null) {
                bitmap.recycle();
            }
        }
    }

    @Override // X.InterfaceC71770Yo7
    public void Axk() {
        synchronized (this.A09) {
            if (this.A0H) {
                return;
            }
            this.A0H = true;
            this.A0A.remove(EnumC60783Tsf.A06);
            C63000UsX c63000UsX = this.A05;
            synchronized (c63000UsX.A08) {
                c63000UsX.A01 = false;
                if (c63000UsX.A00) {
                    Bitmap bitmap = c63000UsX.A04;
                    if (!bitmap.isRecycled()) {
                        bitmap.recycle();
                    }
                }
            }
            Function0 A01 = A01(this);
            if (A01 != null) {
                A01.invoke();
            }
        }
    }

    @Override // X.InterfaceC71403Yhp
    public long BOc() {
        return this.A03;
    }

    @Override // X.InterfaceC71403Yhp
    public int CHZ() {
        return this.A00;
    }

    @Override // X.InterfaceC71279Yfg
    public InterfaceC71118Yd3 D9Y() {
        return this;
    }

    @Override // X.InterfaceC71118Yd3
    public MsgrQuicksnapCaptureRecipe DBP() {
        return (MsgrQuicksnapCaptureRecipe) this.A0B.getValue();
    }

    @Override // X.InterfaceC71279Yfg
    public /* synthetic */ File EAL() {
        return null;
    }

    @Override // X.InterfaceC71403Yhp
    public boolean EQk() {
        return this.A0E;
    }

    @Override // X.InterfaceC71284Yfl
    public Object Fwj(C68522XOl c68522XOl, C4I3 c4i3) {
        return this.A05.Fwj(c68522XOl, c4i3);
    }

    @Override // X.InterfaceC71770Yo7
    public boolean G0a(int[] iArr, int i) {
        boolean z;
        C65054Vlt.A17(iArr, 1);
        synchronized (this.A09) {
            if (this.A0H || this.A0F) {
                z = false;
            } else {
                Bitmap bitmap = this.A04;
                int i2 = this.A01;
                bitmap.getPixels(iArr, 0, i2, 0, i, i2, 1);
                z = true;
            }
        }
        return z;
    }

    @Override // X.InterfaceC71403Yhp
    public Bitmap G6n() {
        Function0 A01;
        Object obj = this.A09;
        synchronized (obj) {
            if (this.A0G || this.A0F) {
                throw AbstractC213519w.A0g();
            }
            this.A02++;
        }
        try {
            Bitmap bitmap = (Bitmap) this.A05.A09.getValue();
            synchronized (obj) {
                this.A02--;
                A01 = A01(this);
            }
            if (A01 != null) {
                A01.invoke();
            }
            return bitmap;
        } catch (Throwable th) {
            synchronized (obj) {
                this.A02--;
                Function0 A012 = A01(this);
                if (A012 != null) {
                    A012.invoke();
                }
                throw th;
            }
        }
    }

    @Override // X.InterfaceC71403Yhp
    public void GcP(long j) {
        synchronized (this.A09) {
            if (this.A0A.remove(EnumC60783Tsf.A02)) {
                this.A08 = Long.valueOf(j);
                C0T4 c0t4 = this.A05.A09;
                A02(c0t4.isInitialized() ? (Bitmap) c0t4.getValue() : null, this);
                Function0 A01 = A01(this);
                if (A01 != null) {
                    A01.invoke();
                }
            }
        }
    }

    @Override // X.InterfaceC71770Yo7
    public void Gej() {
        synchronized (this.A09) {
            if (!this.A0H && !this.A0F) {
                this.A0A.add(EnumC60783Tsf.A06);
            }
        }
    }

    @Override // X.InterfaceC71284Yfl
    public List GhX() {
        C63000UsX c63000UsX;
        Function0 A01;
        C67830Wxn c67830Wxn;
        boolean z;
        XE4 xe4;
        synchronized (this.A09) {
            this.A0A.remove(EnumC60783Tsf.A03);
            this.A0D = true;
            c63000UsX = this.A05;
            C0T4 c0t4 = c63000UsX.A09;
            A02(c0t4.isInitialized() ? (Bitmap) c0t4.getValue() : null, this);
            A01 = A01(this);
            c67830Wxn = this.A07;
        }
        if (A01 != null) {
            A01.invoke();
        }
        if (c67830Wxn != null) {
            XLR xlr = c67830Wxn.A02;
            synchronized (xlr.A02) {
                XE4 xe42 = c67830Wxn.A01;
                if (xe42 == null || xe42 == (xe4 = xlr.A00)) {
                    z = false;
                } else {
                    long j = c67830Wxn.A00;
                    xe42.A00--;
                    xe42.A01 -= j;
                    xe4.A00++;
                    xe4.A01 += j;
                    c67830Wxn.A01 = xe4;
                    z = true;
                }
            }
            if (z) {
                xlr.A04.invoke();
            }
        }
        return c63000UsX.GhX();
    }

    @Override // X.InterfaceC71770Yo7
    public int getLength() {
        return this.A01;
    }

    @Override // X.InterfaceC71403Yhp
    public void release() {
        Function0 A01;
        synchronized (this.A09) {
            if (this.A0G) {
                return;
            }
            this.A0G = true;
            this.A0A.remove(EnumC60783Tsf.A02);
            this.A0C = false;
            C0T4 c0t4 = this.A05.A09;
            A02(c0t4.isInitialized() ? (Bitmap) c0t4.getValue() : null, this);
            if (this.A0F) {
                C67830Wxn c67830Wxn = this.A07;
                A01 = null;
                if (c67830Wxn != null) {
                    if (this.A0C) {
                        Long l = this.A08;
                        if (l != null) {
                            A01 = new VQ0(c67830Wxn, l.longValue(), 29);
                        }
                    } else {
                        this.A07 = null;
                        A01 = C57893SgD.A02(c67830Wxn, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
                    }
                }
            } else {
                A01 = A01(this);
            }
            if (A01 != null) {
                A01.invoke();
            }
        }
    }
}
