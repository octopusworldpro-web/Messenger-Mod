package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.text.Html;
import android.text.Spanned;
import android.text.TextUtils;
import com.oculus.settings.SettingsSyncData;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Objects;
import java.util.regex.Matcher;
import redex.C$StoreFenceHelper;

/* renamed from: X.eJu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87870eJu implements InterfaceC22930BUt {
    public int A00;
    public int A01;
    public AbstractC84276dE9 A03;
    public A9N A04;
    public int A05;
    public boolean A06;
    public boolean A07;
    public final A9N[] A0A;
    public final AbstractC82282can[] A0B;
    public final Thread A0C;
    public final Object A08 = AnonymousClass001.A0W();
    public long A02 = -9223372036854775807L;
    public final ArrayDeque A09 = new ArrayDeque();
    public final ArrayDeque A0D = new ArrayDeque();

    public AbstractC87870eJu(A9N[] a9nArr, AbstractC82282can[] abstractC82282canArr) {
        this.A0A = a9nArr;
        this.A00 = a9nArr.length;
        for (int i = 0; i < this.A00; i++) {
            this.A0A[i] = this instanceof AbstractC82284cap ? new C82279cak(1) : new A9N(1);
        }
        this.A0B = abstractC82282canArr;
        int length = abstractC82282canArr.length;
        this.A01 = length;
        for (int i2 = 0; i2 < length; i2++) {
            abstractC82282canArr[i2] = this instanceof AbstractC82284cap ? new C82342cbl((AbstractC82284cap) this) : new C82280cal((C82283cao) this);
        }
        C90968fCJ c90968fCJ = new C90968fCJ(this);
        this.A0C = c90968fCJ;
        c90968fCJ.start();
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x0068, code lost:
    
        if (r2 >= r0) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A01(AbstractC87870eJu abstractC87870eJu) {
        boolean z;
        AbstractC84276dE9 e;
        int i;
        InterfaceC91651fOy interfaceC91651fOy;
        int i2;
        Object obj = abstractC87870eJu.A08;
        synchronized (obj) {
            while (!abstractC87870eJu.A07 && (abstractC87870eJu.A09.isEmpty() || abstractC87870eJu.A01 <= 0)) {
                obj.wait();
            }
            if (abstractC87870eJu.A07) {
                return false;
            }
            A9N a9n = (A9N) abstractC87870eJu.A09.removeFirst();
            AbstractC82282can[] abstractC82282canArr = abstractC87870eJu.A0B;
            int i3 = abstractC87870eJu.A01 - 1;
            abstractC87870eJu.A01 = i3;
            AbstractC82282can abstractC82282can = abstractC82282canArr[i3];
            boolean z2 = abstractC87870eJu.A06;
            abstractC87870eJu.A06 = false;
            if (a9n.A00(4)) {
                ((AbstractC81451cMY) abstractC82282can).A00 |= 4;
            } else {
                long j = a9n.A00;
                abstractC82282can.A00 = j;
                if (a9n.A00(134217728)) {
                    ((AbstractC81451cMY) abstractC82282can).A00 = 134217728 | ((AbstractC81451cMY) abstractC82282can).A00;
                }
                synchronized (obj) {
                    long j2 = abstractC87870eJu.A02;
                    z = j2 == -9223372036854775807L;
                }
                if (!z) {
                    abstractC82282can.A01 = true;
                }
                try {
                    try {
                        if (abstractC87870eJu instanceof AbstractC82284cap) {
                            AbstractC82284cap abstractC82284cap = (AbstractC82284cap) abstractC87870eJu;
                            C82279cak c82279cak = (C82279cak) a9n;
                            AbstractC82281cam abstractC82281cam = (AbstractC82281cam) abstractC82282can;
                            ByteBuffer byteBuffer = c82279cak.A01;
                            byteBuffer.getClass();
                            byte[] array = byteBuffer.array();
                            int limit = byteBuffer.limit();
                            if (abstractC82284cap instanceof C82339cbi) {
                                C82339cbi c82339cbi = (C82339cbi) abstractC82284cap;
                                ArrayList A11 = AnonymousClass001.A11();
                                C86640dtD c86640dtD = new C86640dtD();
                                ADS ads = new ADS();
                                ads.A02 = array;
                                ads.A00 = limit;
                                while (true) {
                                    Charset charset = StandardCharsets.UTF_8;
                                    String A0M = ads.A0M(charset);
                                    if (A0M == null) {
                                        break;
                                    }
                                    if (A0M.length() != 0) {
                                        try {
                                            Integer.parseInt(A0M);
                                            String A0M2 = ads.A0M(charset);
                                            if (A0M2 == null) {
                                                AbstractC127826bv.A03("HeroPlayer2SubripDecoder", "Unexpected end", new Object[0]);
                                                break;
                                            }
                                            Matcher matcher = C82339cbi.A01.matcher(A0M2);
                                            if (matcher.matches()) {
                                                boolean z3 = true;
                                                c86640dtD.A01(C82339cbi.A00(matcher, 1));
                                                if (TextUtils.isEmpty(matcher.group(6))) {
                                                    z3 = false;
                                                } else {
                                                    c86640dtD.A01(C82339cbi.A00(matcher, 6));
                                                }
                                                StringBuilder sb = c82339cbi.A00;
                                                sb.setLength(0);
                                                while (true) {
                                                    String A0M3 = ads.A0M(charset);
                                                    if (TextUtils.isEmpty(A0M3)) {
                                                        break;
                                                    }
                                                    if (sb.length() > 0) {
                                                        sb.append("<br>");
                                                    }
                                                    sb.append(A0M3.trim());
                                                }
                                                Spanned fromHtml = Html.fromHtml(sb.toString());
                                                BDi bDi = new BDi();
                                                bDi.A0G = fromHtml;
                                                bDi.A0D = null;
                                                A11.add(bDi.A00());
                                                if (z3) {
                                                    A11.add(null);
                                                }
                                            } else {
                                                AbstractC127826bv.A03("HeroPlayer2SubripDecoder", C0PJ.A0c("Skipping invalid timing: ", A0M2), new Object[0]);
                                            }
                                        } catch (NumberFormatException unused) {
                                            AbstractC127826bv.A03("HeroPlayer2SubripDecoder", C0PJ.A0c("Skipping invalid index: ", A0M), new Object[0]);
                                        }
                                    }
                                }
                                int size = A11.size();
                                C87050e14[] c87050e14Arr = new C87050e14[size];
                                A11.toArray(c87050e14Arr);
                                long[] copyOf = Arrays.copyOf(c86640dtD.A01, c86640dtD.A00);
                                ArrayList A112 = AnonymousClass001.A11();
                                int i4 = 0;
                                while (i4 < size) {
                                    C87050e14 c87050e14 = c87050e14Arr[i4];
                                    long j3 = copyOf[i4];
                                    C89556emY c89556emY = new C89556emY();
                                    c89556emY.A01 = c87050e14;
                                    c89556emY.A00 = j3;
                                    i4 = AbstractC166118Or.A07(c89556emY, A112, i4);
                                }
                                Collections.sort(A112);
                                for (i2 = 0; i2 < size; i2++) {
                                    C89556emY c89556emY2 = (C89556emY) A112.get(i2);
                                    c87050e14Arr[i2] = c89556emY2.A01;
                                    copyOf[i2] = c89556emY2.A00;
                                }
                                C88024eMR c88024eMR = new C88024eMR();
                                c88024eMR.A01 = c87050e14Arr;
                                c88024eMR.A00 = copyOf;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                interfaceC91651fOy = c88024eMR;
                            } else if (abstractC82284cap instanceof C82338cbh) {
                                C82338cbh c82338cbh = (C82338cbh) abstractC82284cap;
                                if (z2) {
                                    c82338cbh.A00.reset();
                                }
                                interfaceC91651fOy = (InterfaceC91651fOy) Objects.requireNonNull(c82338cbh.A00.Ftw(array, 0, limit));
                            } else {
                                C82337cbg c82337cbg = (C82337cbg) abstractC82284cap;
                                if (z2) {
                                    c82337cbg.A00.reset();
                                }
                                interfaceC91651fOy = c82337cbg.A00.Ftw(array, 0, limit);
                            }
                            long j4 = ((A9N) c82279cak).A00;
                            long j5 = c82279cak.A00;
                            ((AbstractC82282can) abstractC82281cam).A00 = j4;
                            abstractC82281cam.A01 = interfaceC91651fOy;
                            if (j5 == Long.MAX_VALUE) {
                                j5 = j4;
                            }
                            abstractC82281cam.A00 = j5;
                            ((AbstractC82282can) abstractC82281cam).A01 = false;
                        } else {
                            C82280cal c82280cal = (C82280cal) abstractC82282can;
                            ByteBuffer byteBuffer2 = a9n.A01;
                            byteBuffer2.getClass();
                            C9rK.A05(byteBuffer2.hasArray());
                            C9rK.A04(AnonymousClass002.A0w(byteBuffer2.arrayOffset()));
                            byte[] array2 = byteBuffer2.array();
                            int remaining = byteBuffer2.remaining();
                            try {
                                Bitmap decodeByteArray = BitmapFactory.decodeByteArray(array2, 0, remaining, null);
                                if (decodeByteArray == null) {
                                    throw C84026d9O.A01("Could not decode image data", AbstractC213519w.A0i());
                                }
                                ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(array2);
                                try {
                                    C87413e9v c87413e9v = new C87413e9v(byteArrayInputStream);
                                    byteArrayInputStream.close();
                                    switch (c87413e9v.A0c("Orientation", 1)) {
                                        case 3:
                                        case 4:
                                            i = SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER;
                                            Matrix A0C = AbstractC51768PlK.A0C();
                                            A0C.postRotate(i);
                                            int width = decodeByteArray.getWidth();
                                            int height = decodeByteArray.getHeight();
                                            C0P4.A00(decodeByteArray);
                                            decodeByteArray = Bitmap.createBitmap(decodeByteArray, 0, 0, width, height, A0C, false);
                                            break;
                                        case 5:
                                        case 8:
                                            i = SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER;
                                            Matrix A0C2 = AbstractC51768PlK.A0C();
                                            A0C2.postRotate(i);
                                            int width2 = decodeByteArray.getWidth();
                                            int height2 = decodeByteArray.getHeight();
                                            C0P4.A00(decodeByteArray);
                                            decodeByteArray = Bitmap.createBitmap(decodeByteArray, 0, 0, width2, height2, A0C2, false);
                                            break;
                                        case 6:
                                        case 7:
                                            i = 90;
                                            Matrix A0C22 = AbstractC51768PlK.A0C();
                                            A0C22.postRotate(i);
                                            int width22 = decodeByteArray.getWidth();
                                            int height22 = decodeByteArray.getHeight();
                                            C0P4.A00(decodeByteArray);
                                            decodeByteArray = Bitmap.createBitmap(decodeByteArray, 0, 0, width22, height22, A0C22, false);
                                            break;
                                    }
                                    c82280cal.A00 = decodeByteArray;
                                    ((AbstractC82282can) c82280cal).A00 = a9n.A00;
                                } catch (Throwable th) {
                                    try {
                                        byteArrayInputStream.close();
                                        throw th;
                                    } catch (Throwable th2) {
                                        th.addSuppressed(th2);
                                        throw th;
                                    }
                                }
                            } catch (C84026d9O e2) {
                                throw new C82276cah(C0PJ.A0t("Could not decode image data with BitmapFactory. (data.length = ", ", input length = ", ")", array2.length, remaining), e2);
                            } catch (IOException e3) {
                                throw new C82276cah(e3);
                            }
                        }
                    } catch (C82276cah | C82277cai e4) {
                        e = e4;
                        synchronized (obj) {
                            abstractC87870eJu.A03 = e;
                        }
                        return false;
                    }
                } catch (OutOfMemoryError | RuntimeException e5) {
                    e = abstractC87870eJu instanceof AbstractC82284cap ? new C82277cai("Unexpected decode error", e5) : new C82276cah("Unexpected decode error", e5);
                }
            }
            synchronized (obj) {
                if (!abstractC87870eJu.A06) {
                    boolean z4 = abstractC82282can.A01;
                    int i5 = abstractC87870eJu.A05;
                    if (z4) {
                        abstractC87870eJu.A05 = i5 + 1;
                    } else {
                        abstractC87870eJu.A05 = 0;
                        abstractC87870eJu.A0D.addLast(abstractC82282can);
                        a9n.A01();
                        A9N[] a9nArr = abstractC87870eJu.A0A;
                        int i6 = abstractC87870eJu.A00;
                        abstractC87870eJu.A00 = i6 + 1;
                        a9nArr[i6] = a9n;
                    }
                }
                abstractC82282can.A02();
                a9n.A01();
                A9N[] a9nArr2 = abstractC87870eJu.A0A;
                int i62 = abstractC87870eJu.A00;
                abstractC87870eJu.A00 = i62 + 1;
                a9nArr2[i62] = a9n;
            }
            return true;
        }
    }

    @Override // X.InterfaceC22930BUt
    /* renamed from: A02, reason: merged with bridge method [inline-methods] */
    public final AbstractC82282can AnB() {
        AbstractC82282can abstractC82282can;
        synchronized (this.A08) {
            AbstractC84276dE9 abstractC84276dE9 = this.A03;
            if (abstractC84276dE9 != null) {
                throw abstractC84276dE9;
            }
            ArrayDeque arrayDeque = this.A0D;
            abstractC82282can = arrayDeque.isEmpty() ? null : (AbstractC82282can) arrayDeque.removeFirst();
        }
        return abstractC82282can;
    }

    @Override // X.InterfaceC22930BUt
    public /* bridge */ /* synthetic */ Object An4() {
        A9N a9n;
        synchronized (this.A08) {
            AbstractC84276dE9 abstractC84276dE9 = this.A03;
            if (abstractC84276dE9 != null) {
                throw abstractC84276dE9;
            }
            C9rK.A05(AnonymousClass002.A11(this.A04));
            int i = this.A00;
            if (i == 0) {
                a9n = null;
            } else {
                A9N[] a9nArr = this.A0A;
                int i2 = i - 1;
                this.A00 = i2;
                a9n = a9nArr[i2];
            }
            this.A04 = a9n;
        }
        return a9n;
    }

    @Override // X.InterfaceC22930BUt
    /* renamed from: FzY, reason: merged with bridge method [inline-methods] */
    public final void Fzb(A9N a9n) {
        Object obj = this.A08;
        synchronized (obj) {
            AbstractC84276dE9 abstractC84276dE9 = this.A03;
            if (abstractC84276dE9 != null) {
                throw abstractC84276dE9;
            }
            C9rK.A04(AnonymousClass001.A1U(a9n, this.A04));
            ArrayDeque arrayDeque = this.A09;
            arrayDeque.addLast(a9n);
            if (!arrayDeque.isEmpty() && this.A01 > 0) {
                obj.notify();
            }
            this.A04 = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x000d, code lost:
    
        if (r3.A06 != false) goto L8;
     */
    @Override // X.InterfaceC22930BUt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void GR3(long j) {
        synchronized (this.A08) {
            boolean z = this.A00 == this.A0A.length;
            C9rK.A05(z);
            this.A02 = j;
        }
    }

    @Override // X.InterfaceC22930BUt
    public final void flush() {
        synchronized (this.A08) {
            this.A06 = true;
            this.A05 = 0;
            A9N a9n = this.A04;
            if (a9n != null) {
                a9n.A01();
                A9N[] a9nArr = this.A0A;
                int i = this.A00;
                this.A00 = i + 1;
                a9nArr[i] = a9n;
                this.A04 = null;
            }
            while (true) {
                ArrayDeque arrayDeque = this.A09;
                if (arrayDeque.isEmpty()) {
                    break;
                }
                A9N a9n2 = (A9N) arrayDeque.removeFirst();
                a9n2.A01();
                A9N[] a9nArr2 = this.A0A;
                int i2 = this.A00;
                this.A00 = i2 + 1;
                a9nArr2[i2] = a9n2;
            }
            while (true) {
                ArrayDeque arrayDeque2 = this.A0D;
                if (!arrayDeque2.isEmpty()) {
                    ((AbstractC82282can) arrayDeque2.removeFirst()).A02();
                }
            }
        }
    }

    @Override // X.InterfaceC22930BUt
    public void release() {
        Object obj = this.A08;
        synchronized (obj) {
            this.A07 = true;
            obj.notify();
        }
        try {
            this.A0C.join();
        } catch (InterruptedException unused) {
            AnonymousClass001.A1D();
        }
    }
}
