package X;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.view.inputmethod.EditorInfo;
import java.util.ArrayList;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReadWriteLock;

/* renamed from: X.hRq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97950hRq {
    public static final Object A08 = AnonymousClass001.A0W();
    public static volatile C97950hRq A09;
    public int A00;
    public C97184hBL A01;
    public InterfaceC101026ieO A02;
    public InterfaceC101191ihE A03;
    public InterfaceC101027ieP A04;
    public java.util.Set A05;
    public ReadWriteLock A06;
    public volatile int A07;

    public static C97950hRq A00() {
        C97950hRq c97950hRq;
        synchronized (A08) {
            c97950hRq = A09;
            C0FV.A06(AnonymousClass002.A10(c97950hRq), "EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK's manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message.");
        }
        return c97950hRq;
    }

    public int A01() {
        ReadWriteLock readWriteLock = this.A06;
        readWriteLock.readLock().lock();
        try {
            return this.A07;
        } finally {
            readWriteLock.readLock().unlock();
        }
    }

    public int A02(CharSequence charSequence, int i) {
        C0FV.A06(C5NA.A1Q(A01()), "Not initialized yet");
        C0FV.A02(charSequence, "charSequence cannot be null");
        C97184hBL c97184hBL = this.A01;
        if (c97184hBL.A01) {
            return -1;
        }
        C98183ha9 c98183ha9 = c97184hBL.A02;
        if (i < 0 || i >= charSequence.length()) {
            return -1;
        }
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            AbstractC92630fgW[] abstractC92630fgWArr = (AbstractC92630fgW[]) spanned.getSpans(i, i + 1, AbstractC92630fgW.class);
            if (abstractC92630fgWArr.length > 0) {
                return spanned.getSpanStart(abstractC92630fgWArr[0]);
            }
        }
        C95648ghe c95648ghe = (C95648ghe) C98183ha9.A01(c98183ha9, null, charSequence, null, Math.max(0, i - 16), Math.min(charSequence.length(), i + 16), Integer.MAX_VALUE, 1, i, true);
        if (c95648ghe != null) {
            return c95648ghe.A01;
        }
        return -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00b3 A[Catch: all -> 0x00f2, TryCatch #0 {all -> 0x00f2, blocks: (B:54:0x006a, B:56:0x006e, B:58:0x0072, B:60:0x0081, B:21:0x00a3, B:23:0x00ad, B:27:0x00b3, B:29:0x00bf, B:31:0x00c2, B:35:0x00cf, B:37:0x00d5, B:39:0x00df, B:18:0x0091), top: B:53:0x006a }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public CharSequence A03(CharSequence charSequence, int i, int i2, int i3) {
        C98348hjj c98348hjj;
        C98348hjj c98348hjj2;
        AbstractC92630fgW[] abstractC92630fgWArr;
        int i4 = i;
        int i5 = i2;
        C0FV.A06(C5NA.A1Q(A01()), "Not initialized yet");
        if (i < 0) {
            throw AnonymousClass001.A0P("start cannot be negative");
        }
        if (i2 < 0) {
            throw AnonymousClass001.A0P("end cannot be negative");
        }
        C0FV.A05(AbstractC213719y.A1M(i4, i5), "start should be <= than end");
        if (charSequence == null) {
            return null;
        }
        C0FV.A05(AbstractC213719y.A1M(i4, charSequence.length()), "start should be < than charSequence length");
        C0FV.A05(AbstractC213719y.A1M(i5, charSequence.length()), "end should be < than charSequence length");
        if (charSequence.length() != 0 && i4 != i5) {
            boolean A1Q = AbstractC92362far.A1Q(i3);
            C97184hBL c97184hBL = this.A01;
            if (!c97184hBL.A01) {
                C98183ha9 c98183ha9 = c97184hBL.A02;
                boolean z = charSequence instanceof C65213Vos;
                if (z) {
                    C65213Vos.A02((C65213Vos) charSequence);
                }
                if (!z) {
                    try {
                        if (!(charSequence instanceof Spannable)) {
                            if (!(charSequence instanceof Spanned) || ((Spanned) charSequence).nextSpanTransition(i - 1, i2 + 1, AbstractC92630fgW.class) > i5) {
                                c98348hjj = null;
                            } else {
                                c98348hjj = new C98348hjj();
                                c98348hjj.A01 = false;
                                c98348hjj.A00 = new SpannableString(charSequence);
                            }
                            if (c98348hjj != null && (abstractC92630fgWArr = (AbstractC92630fgW[]) c98348hjj.getSpans(i4, i5, AbstractC92630fgW.class)) != null && (abstractC92630fgWArr.length) > 0) {
                                for (AbstractC92630fgW abstractC92630fgW : abstractC92630fgWArr) {
                                    int spanStart = c98348hjj.getSpanStart(abstractC92630fgW);
                                    int spanEnd = c98348hjj.getSpanEnd(abstractC92630fgW);
                                    if (spanStart != i5) {
                                        c98348hjj.removeSpan(abstractC92630fgW);
                                    }
                                    i4 = Math.min(spanStart, i4);
                                    i5 = Math.max(spanEnd, i5);
                                }
                            }
                            if (i4 == i5 && i4 < charSequence.length() && (c98348hjj2 = (C98348hjj) C98183ha9.A01(c98183ha9, c98348hjj, charSequence, null, i4, i5, Integer.MAX_VALUE, 0, 0, A1Q)) != null) {
                                Spannable spannable = c98348hjj2.A00;
                                if (!z) {
                                    return spannable;
                                }
                                ((C65213Vos) charSequence).A03();
                                return spannable;
                            }
                            if (z) {
                                ((C65213Vos) charSequence).A03();
                                return charSequence;
                            }
                        }
                    } finally {
                    }
                }
                c98348hjj = new C98348hjj();
                c98348hjj.A01 = false;
                c98348hjj.A00 = (Spannable) charSequence;
                if (c98348hjj != null) {
                    while (r4 < r5) {
                    }
                }
                if (i4 == i5) {
                }
                if (z) {
                }
            }
        }
        return charSequence;
    }

    public void A04() {
        java.util.Set set = this.A05;
        ArrayList A12 = AnonymousClass001.A12(set.size());
        ReadWriteLock readWriteLock = this.A06;
        readWriteLock.writeLock().lock();
        try {
            this.A07 = 1;
            A12.addAll(set);
            set.clear();
            AbstractC92362far.A1N(readWriteLock);
            for (int i = 0; i < A12.size(); i++) {
                C95647ghd c95647ghd = (C95647ghd) A12.get(i);
                c95647ghd.A01.execute(new RunnableC99728iBh(c95647ghd));
            }
        } catch (Throwable th) {
            AbstractC92362far.A1N(readWriteLock);
            throw th;
        }
    }

    public void A05(EditorInfo editorInfo) {
        if (A01() != 1 || editorInfo == null) {
            return;
        }
        Bundle bundle = editorInfo.extras;
        if (bundle == null) {
            bundle = AnonymousClass001.A06();
            editorInfo.extras = bundle;
        }
        C97184hBL c97184hBL = this.A01;
        if (c97184hBL.A01) {
            return;
        }
        C93139fpX c93139fpX = c97184hBL.A03.A02;
        int A00 = c93139fpX.A00(4);
        bundle.putInt("android.support.text.emoji.emojiCompat_metadataVersion", A00 != 0 ? c93139fpX.A04.getInt(A00 + c93139fpX.A00) : 0);
        editorInfo.extras.putBoolean("android.support.text.emoji.emojiCompat_replaceAll", false);
    }

    public void A06(AbstractC96025gpI abstractC96025gpI) {
        Executor executor;
        Runnable runnableC99886iFM;
        Handler createAsync = Handler.createAsync(Looper.getMainLooper());
        Objects.requireNonNull(createAsync);
        ExecutorC81441cMO executorC81441cMO = new ExecutorC81441cMO(createAsync, 0);
        C95647ghd c95647ghd = new C95647ghd();
        c95647ghd.A00 = abstractC96025gpI;
        c95647ghd.A01 = executorC81441cMO;
        ReadWriteLock readWriteLock = this.A06;
        readWriteLock.writeLock().lock();
        try {
            if (this.A07 == 1) {
                executor = c95647ghd.A01;
                runnableC99886iFM = new RunnableC99728iBh(c95647ghd);
            } else if (this.A07 != 2) {
                this.A05.add(c95647ghd);
            } else {
                IllegalStateException A0R = AnonymousClass001.A0R("Initialization failed prior to registering this callback, please add an initialization callback to the EmojiCompat.Config instead to see the cause.");
                executor = c95647ghd.A01;
                runnableC99886iFM = new RunnableC99886iFM(c95647ghd, A0R);
            }
            executor.execute(runnableC99886iFM);
        } finally {
            AbstractC92362far.A1N(readWriteLock);
        }
    }

    public void A07(Throwable th) {
        java.util.Set set = this.A05;
        ArrayList A12 = AnonymousClass001.A12(set.size());
        ReadWriteLock readWriteLock = this.A06;
        readWriteLock.writeLock().lock();
        try {
            this.A07 = 2;
            A12.addAll(set);
            set.clear();
            AbstractC92362far.A1N(readWriteLock);
            for (int i = 0; i < A12.size(); i++) {
                C95647ghd c95647ghd = (C95647ghd) A12.get(i);
                c95647ghd.A01.execute(new RunnableC99886iFM(c95647ghd, th));
            }
        } catch (Throwable th2) {
            AbstractC92362far.A1N(readWriteLock);
            throw th2;
        }
    }
}
