package X;

import android.text.TextUtils;
import com.facebook.fury.context.ReqContext;
import com.facebook.fury.context.ReqContextTypeResolver;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.kla, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107443kla implements InterfaceC108151kzs {
    public final C13X A00 = C5NA.A0L();
    public final C13X A01 = C57762wR.A00(262305);
    public final java.util.Map A04 = AnonymousClass001.A14();
    public final java.util.Map A03 = AnonymousClass001.A14();
    public final AtomicReference A07 = new AtomicReference("");
    public final AtomicBoolean A05 = new AtomicBoolean(false);
    public final AtomicBoolean A06 = new AtomicBoolean(false);
    public final AtomicReference A08 = new AtomicReference(EnumC104564jnq.INITIAL);
    public final String A02 = AbstractC213619x.A0W();

    public static C107054kWJ A00(C107443kla c107443kla) {
        return (C107054kWJ) c107443kla.A01.DrS();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0061 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A01(C41732Dl c41732Dl, C107443kla c107443kla, C107009kUx c107009kUx, EnumC104598joT enumC104598joT, String str, String str2) {
        java.util.Map map;
        int intValue;
        C107054kWJ A00;
        Integer num;
        synchronized (c107443kla) {
            java.util.Map map2 = c107443kla.A04;
            if (((EnumC104598joT) map2.get(str2)) != enumC104598joT.mPrevState) {
                return;
            }
            if (enumC104598joT.mEndState) {
                map2.remove(str2);
            } else {
                map2.put(str2, enumC104598joT);
            }
            if (!TextUtils.isEmpty(str)) {
                map = c107443kla.A03;
                if (map.containsKey(str)) {
                    intValue = ((Integer) map.get(str)).intValue() + 1;
                    map.put(str2, Integer.valueOf(intValue));
                    c107009kUx.A01 = C104321jeu.A00(c41732Dl);
                    c107009kUx.A00 = intValue;
                    switch (enumC104598joT.ordinal()) {
                        case 1:
                            A00 = A00(c107443kla);
                            num = C0PC.A00;
                            break;
                        case 2:
                        case 4:
                        case 7:
                        default:
                            return;
                        case 3:
                        case 6:
                            A00 = A00(c107443kla);
                            num = C0PC.A0C;
                            break;
                        case 5:
                            A00 = A00(c107443kla);
                            num = C0PC.A01;
                            break;
                        case 8:
                            A00 = A00(c107443kla);
                            num = C0PC.A0j;
                            break;
                        case 9:
                            A00 = A00(c107443kla);
                            num = C0PC.A1G;
                            break;
                    }
                    c107009kUx.A03 = num;
                    C107008kUw c107008kUw = new C107008kUw();
                    c107008kUw.A01 = c107009kUx.A01;
                    c107008kUw.A05 = c107009kUx.A05;
                    c107008kUw.A03 = num;
                    c107008kUw.A00 = c107009kUx.A00;
                    c107008kUw.A04 = c107009kUx.A04;
                    c107008kUw.A02 = c107009kUx.A02;
                    A00.A00(c107008kUw);
                }
            }
            map = c107443kla.A03;
            intValue = map.containsKey(str2) ? ((Integer) map.get(str2)).intValue() : 0;
            map.put(str2, Integer.valueOf(intValue));
            c107009kUx.A01 = C104321jeu.A00(c41732Dl);
            c107009kUx.A00 = intValue;
            switch (enumC104598joT.ordinal()) {
            }
            c107009kUx.A03 = num;
            C107008kUw c107008kUw2 = new C107008kUw();
            c107008kUw2.A01 = c107009kUx.A01;
            c107008kUw2.A05 = c107009kUx.A05;
            c107008kUw2.A03 = num;
            c107008kUw2.A00 = c107009kUx.A00;
            c107008kUw2.A04 = c107009kUx.A04;
            c107008kUw2.A02 = c107009kUx.A02;
            A00.A00(c107008kUw2);
        }
    }

    public static void A02(C41732Dl c41732Dl, C107443kla c107443kla, EnumC104598joT enumC104598joT, String str, String str2) {
        C107009kUx c107009kUx = new C107009kUx();
        c107009kUx.A05 = str2;
        A01(c41732Dl, c107443kla, c107009kUx, enumC104598joT, str, str2);
    }

    @Override // X.InterfaceC108151kzs
    public void F5l(C41732Dl c41732Dl) {
        ImmutableList copyOf;
        C3E7 A00 = C104321jeu.A00(c41732Dl);
        if (this.A08.get() == EnumC104564jnq.ON) {
            A00(this).A00(new C107008kUw(A00, C0PC.A15, "navigation", this.A02, -1));
        }
        synchronized (this) {
            java.util.Map map = this.A04;
            copyOf = ImmutableList.copyOf((Collection) map.keySet());
            this.A07.set("");
            map.clear();
        }
        AbstractC27097DkO it = copyOf.iterator();
        while (it.hasNext()) {
            A00(this).A00(new C107008kUw(A00, C0PC.A15, "navigation", AnonymousClass001.A0p(it), -1));
        }
    }

    @Override // X.InterfaceC108151kzs
    public void FBN(C41732Dl c41732Dl, C69590XrZ c69590XrZ, int i, int i2) {
        AtomicReference atomicReference = this.A07;
        if (!"".equals(atomicReference.get()) || c69590XrZ == null) {
            return;
        }
        C76692avJ c76692avJ = c69590XrZ.A03;
        if (!c76692avJ.hasNextPage || c76692avJ.isLoadingNext) {
            return;
        }
        ReqContext A03 = C02470Co.A03("DispatchEventPaginationController", ReqContextTypeResolver.resolveName(AnonymousClass000.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER)));
        try {
            String str = c69590XrZ.A03.nextPageUUID;
            if (str == null) {
                str = "";
            }
            String A0W = AbstractC213619x.A0W();
            atomicReference.set(A0W);
            A02(c41732Dl, this, EnumC104598joT.A06, str, A0W);
            if (!c69590XrZ.A00(new C107442klZ(c41732Dl, this, A0W), A0W, i, i2)) {
                A02(c41732Dl, this, EnumC104598joT.A02, str, A0W);
                atomicReference.set("");
            }
            if (A03 != null) {
                A03.close();
            }
        } catch (Throwable th) {
            if (A03 != null) {
                try {
                    A03.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0041, code lost:
    
        if (r0 != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x005d, code lost:
    
        if (r0 == null) goto L25;
     */
    @Override // X.InterfaceC108151kzs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FYk(C41732Dl c41732Dl, C69590XrZ c69590XrZ) {
        EnumC104598joT enumC104598joT;
        EnumC104598joT enumC104598joT2;
        if (c69590XrZ == null) {
            if (this.A08.get() == EnumC104564jnq.ON) {
                A00(this).A00(new C107008kUw(C104321jeu.A00(c41732Dl), C0PC.A0j, null, this.A02, -1));
                return;
            }
            return;
        }
        C76692avJ c76692avJ = c69590XrZ.A03;
        String str = c76692avJ.nextPageUUID;
        if (str == null) {
            str = "";
        }
        if (c76692avJ.isLoadingNext) {
            return;
        }
        boolean A08 = C1Ns.A08(str);
        AtomicReference atomicReference = this.A07;
        boolean equals = str.equals(atomicReference.get());
        boolean z = A08;
        Object obj = atomicReference.get();
        if (obj != null && !"".equals(obj)) {
            synchronized (this) {
                enumC104598joT = (EnumC104598joT) this.A04.get(obj);
            }
        }
        enumC104598joT = EnumC104598joT.A07;
        int ordinal = enumC104598joT.ordinal();
        if (ordinal == 3) {
            enumC104598joT2 = EnumC104598joT.A03;
        } else if (ordinal != 5) {
            return;
        } else {
            enumC104598joT2 = EnumC104598joT.A09;
        }
        A02(c41732Dl, this, enumC104598joT2, null, str);
        atomicReference.set(z ? "" : atomicReference.get());
    }
}
