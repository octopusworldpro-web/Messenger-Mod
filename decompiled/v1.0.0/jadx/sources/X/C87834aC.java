package X;

import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.stash.core.FileStash;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicLongArray;

/* renamed from: X.4aC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C87834aC extends AbstractC61843Ax {
    public ArrayList A00;
    public final InterfaceC14320qL A01;
    public final FileStash A02;
    public final Object A03;
    public final Object A04;
    public final boolean A05;
    public volatile long A06;
    public volatile C87844aD A07;
    public volatile boolean A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public /* synthetic */ C87834aC(FileStash fileStash, boolean z) {
        super(fileStash);
        RealtimeSinceBootClock realtimeSinceBootClock = RealtimeSinceBootClock.A00;
        this.A02 = fileStash;
        this.A05 = z;
        this.A01 = realtimeSinceBootClock;
        this.A04 = new Object();
        this.A03 = new Object();
        this.A07 = new C87844aD(0);
    }

    public static final long A00(long j) {
        long j2 = (j ^ (j >>> 33)) * (-49064778989728563L);
        long j3 = (j2 ^ (j2 >>> 33)) * (-4265267296055464877L);
        long j4 = (j3 ^ (j3 >>> 33)) & Long.MAX_VALUE;
        if (j4 == 0) {
            return 1L;
        }
        return j4;
    }

    public static final long A01(String str) {
        C65054Vlt.A17(str, 0);
        long j = -3750763034362895579L;
        for (int i = 0; i < str.length(); i++) {
            j = (j ^ str.charAt(i)) * 1099511628211L;
        }
        return A00(j);
    }

    public static final void A02(C87844aD c87844aD, long j) {
        if (j == 0) {
            c87844aD.A02 = new AtomicLongArray(16);
            c87844aD.A01 = 0;
            c87844aD.A00 = 0;
        } else if (j > 0) {
            c87844aD.A00(j);
        } else {
            c87844aD.A01(~j);
        }
    }

    public static final void A05(C87834aC c87834aC, String str) {
        long A01 = A01(str);
        synchronized (c87834aC.A04) {
            c87834aC.A07.A00(A01);
            ArrayList arrayList = c87834aC.A00;
            if (arrayList != null) {
                arrayList.add(Long.valueOf(A01));
            }
        }
    }

    private final void A06(String str, boolean z) {
        if (z || !this.A02.hasKey(str)) {
            long A01 = A01(str);
            synchronized (this.A04) {
                this.A07.A01(A01);
                ArrayList arrayList = this.A00;
                if (arrayList != null) {
                    arrayList.add(Long.valueOf(~A01));
                }
            }
        }
    }

    private final boolean A07(String str) {
        C87844aD c87844aD = this.A07;
        long A01 = A01(str);
        AtomicLongArray atomicLongArray = c87844aD.A02;
        int length = atomicLongArray.length() - 1;
        int i = (int) (A01 ^ (A01 >>> 32));
        while (true) {
            int i2 = i & length;
            long j = atomicLongArray.get(i2);
            if (j == 0) {
                return false;
            }
            if (j == A01) {
                return true;
            }
            i = i2 + 1;
        }
    }

    @Override // X.AbstractC61843Ax, com.facebook.stash.core.FileStash
    public boolean createSymlinksForKey(String str, List list) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(list);
        boolean createSymlinksForKey = this.A02.createSymlinksForKey(str, list);
        if (createSymlinksForKey) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A05(this, AnonymousClass001.A0p(it));
            }
        }
        return createSymlinksForKey;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001a, code lost:
    
        if ((r9.A01.now() - r9.A06 >= 14400000) == false) goto L10;
     */
    @Override // X.AbstractC61843Ax, com.facebook.stash.core.Stash
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public java.util.Set getAllKeys() {
        java.util.Set set;
        if (this.A05) {
            if (this.A08) {
            }
            synchronized (this.A03) {
                set = null;
                if (this.A08) {
                    if (!(this.A01.now() - this.A06 >= 14400000)) {
                    }
                }
                ArrayList A11 = AnonymousClass001.A11();
                Object obj = this.A04;
                synchronized (obj) {
                    try {
                        this.A00 = A11;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                try {
                    java.util.Set allKeys = this.A02.getAllKeys();
                    C87844aD c87844aD = new C87844aD(allKeys.size());
                    Iterator it = allKeys.iterator();
                    while (it.hasNext()) {
                        c87844aD.A00(A01(AnonymousClass001.A0p(it)));
                    }
                    synchronized (obj) {
                        try {
                            Iterator A10 = AbstractC213519w.A10(A11);
                            while (A10.hasNext()) {
                                Object next = A10.next();
                                C65054Vlt.A0r(next);
                                A02(c87844aD, AnonymousClass001.A04(next));
                            }
                            this.A07 = c87844aD;
                            this.A00 = null;
                            this.A06 = this.A01.now();
                            this.A08 = true;
                            set = allKeys;
                        } catch (Throwable th2) {
                            th = th2;
                            throw th;
                        }
                    }
                } catch (RuntimeException e) {
                    th = e;
                    synchronized (obj) {
                        this.A00 = null;
                        throw th;
                    }
                }
            }
            if (set != null) {
                return set;
            }
        }
        return this.A02.getAllKeys();
    }

    @Override // X.AbstractC61843Ax, com.facebook.stash.events.IStashWithEvents
    public File getFile(String str, java.util.Map map) {
        C65054Vlt.A17(str, 0);
        if (!this.A08 || A07(str)) {
            return this.A02.getFile(str);
        }
        return null;
    }

    @Override // X.AbstractC61843Ax, com.facebook.stash.core.Stash
    public int getItemCount() {
        return this.A08 ? this.A07.A00 : this.A05 ? getAllKeys().size() : this.A02.getItemCount();
    }

    @Override // X.AbstractC61843Ax, com.facebook.stash.core.Stash
    public boolean hasKey(String str) {
        C65054Vlt.A17(str, 0);
        if (!A07(str)) {
            if (this.A08 || !this.A02.hasKey(str)) {
                return false;
            }
            A05(this, str);
        }
        return true;
    }

    @Override // X.AbstractC61843Ax, com.facebook.stash.events.IStashWithEvents
    public File insertFile(String str, java.util.Map map) {
        C65054Vlt.A17(str, 0);
        A05(this, str);
        return this.A02.insertFile(str);
    }

    @Override // com.facebook.stash.events.IStashWithEvents
    public boolean remove(String str, java.util.Map map) {
        C65054Vlt.A13(str);
        boolean remove = this.A02.remove(str);
        A06(str, remove);
        return remove;
    }

    @Override // X.AbstractC61843Ax, com.facebook.stash.core.Stash
    public boolean removeAll() {
        synchronized (this.A04) {
            C87844aD c87844aD = this.A07;
            c87844aD.A02 = new AtomicLongArray(16);
            c87844aD.A01 = 0;
            c87844aD.A00 = 0;
            ArrayList arrayList = this.A00;
            if (arrayList != null) {
                arrayList.add(AbstractC213719y.A0i());
            }
        }
        return this.A02.removeAll();
    }

    @Override // X.AbstractC61843Ax, com.facebook.stash.events.IStashWithEvents
    public OutputStream write(final String str, java.util.Map map) {
        C65054Vlt.A13(str);
        A05(this, str);
        final OutputStream write = this.A02.write(str);
        return new AbstractC146917Ya(this, write, str) { // from class: X.56x
            public final OutputStream A00;
            public final String A01;
            public final /* synthetic */ C87834aC A02;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(write);
                C65054Vlt.A0v(write);
                this.A02 = this;
                this.A01 = str;
                this.A00 = write;
            }

            @Override // X.AbstractC146917Ya, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
            public void close() {
                this.A00.close();
                C87834aC.A05(this.A02, this.A01);
            }
        };
    }

    @Override // com.facebook.stash.events.IStashWithEvents
    public boolean remove(String str, int i, java.util.Map map) {
        C65054Vlt.A13(str);
        boolean remove = this.A02.remove(str, i);
        A06(str, remove);
        return remove;
    }

    @Override // X.AbstractC61843Ax, com.facebook.stash.events.IStashWithEvents
    public void write(String str, byte[] bArr, java.util.Map map) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(bArr);
        this.A02.write(str, bArr);
        A05(this, str);
    }
}
