package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import java.io.File;

/* renamed from: X.5bT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C108695bT implements InterfaceC163938Fi {
    public int A00;
    public long A01;
    public Context A02;
    public C4I7 A03;
    public InterfaceC162868Ao A04;
    public C4mP A05;
    public C31W A06;
    public C31W A07;
    public File A08;
    public File A09;
    public File A0A;
    public Class A0B;
    public String A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;

    private synchronized void A00(long j, long j2) {
        if (!this.A0E) {
            Context context = this.A02;
            AbstractC108355ap.A00(new BroadcastReceiver() { // from class: X.5dT
                /* JADX WARN: Code restructure failed: missing block: B:69:0x00a4, code lost:
                
                    if (r0.compareTo(r1) > 0) goto L48;
                 */
                @Override // android.content.BroadcastReceiver
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public void onReceive(Context context2, Intent intent) {
                    int i;
                    int A01;
                    int A012 = C07F.A01(953715279);
                    if (intent == null) {
                        i = 1926495679;
                    } else if (AbstractC108355ap.A01(context2, intent)) {
                        Bundle extras = intent.getExtras();
                        int i2 = extras.getInt("job_id", -1);
                        String string = extras.getString("hack_action");
                        boolean z = extras.getBoolean("will_retry");
                        C0QO A00 = AbstractC113685kW.A00(extras.getStringArrayList("successful_processes"), extras.getStringArrayList("newest_files_uploaded"));
                        if (i2 == -1) {
                            throw AnonymousClass001.A0P("jobId = -1");
                        }
                        C108695bT c108695bT = C108695bT.this;
                        if (i2 != c108695bT.A00) {
                            i = -1536705155;
                        } else {
                            if (string != null) {
                                synchronized (c108695bT) {
                                    if (c108695bT.A0F && "com.facebook.analytics2.logger.UPLOAD_NOW".equals(string)) {
                                        C109995dy.A01().A02(c108695bT.A02);
                                    }
                                }
                                if (!z) {
                                    synchronized (c108695bT) {
                                        String str = c108695bT.A0C;
                                        if (str != null && str.equals(string)) {
                                            c108695bT.A0C = null;
                                        }
                                    }
                                }
                                i = 1945895144;
                            } else {
                                if (!z) {
                                    C108695bT.A01(c108695bT);
                                }
                                i = 1945895144;
                            }
                            String A002 = AbstractC15660sf.A00();
                            if (A002 != null && (A01 = A00.A01(A002)) >= 0) {
                                File file = (File) A00.A05(A01);
                                try {
                                    synchronized (c108695bT) {
                                        File file2 = c108695bT.A09;
                                        if (file == null) {
                                            if (file2 == null) {
                                                File file3 = c108695bT.A0A;
                                                if (file == null ? !(file3 == null || file3.compareTo(file) <= 0) : file3 != null) {
                                                    c108695bT.Eqd();
                                                }
                                            }
                                            c108695bT.EqZ();
                                        } else {
                                            if (file2 != null) {
                                            }
                                            File file32 = c108695bT.A0A;
                                            if (file == null) {
                                                c108695bT.Eqd();
                                            }
                                        }
                                        c108695bT.A09 = null;
                                        c108695bT.A0A = null;
                                    }
                                } catch (NullPointerException e) {
                                    String message = e.getMessage();
                                    if (message == null || !message.contains("Attempt to invoke virtual method 'int com.android.server.job.controllers.JobStatus.getUid()' on a null object reference")) {
                                        C07F.A0D(1548969024, A012, intent);
                                        throw e;
                                    }
                                    C15700sj.A0P("UploadManager", e, "system error while performing catch-up scheduling");
                                }
                            }
                            i = 1945895144;
                        }
                    } else {
                        i = -1215372482;
                    }
                    C07F.A0D(i, A012, intent);
                }
            }, context, new Handler(C599531c.A00(context).A04(this.A0B.getName()).Ahg("JobRanReceiver", this.A05.A04 == C0PC.A01 ? 18 : 19).getLooper()));
            this.A0E = true;
        }
        if (this.A0C == null) {
            if (!this.A0D) {
                this.A0D = true;
                this.A01 = AbstractC108455az.A00(this.A02).A01(this.A00);
            }
            if (this.A01 > j) {
                if (j == 0 && j2 == 0) {
                    A02();
                } else {
                    AbstractC108455az.A00(this.A02).A02(this.A05, null, this.A00, j, j2);
                    this.A01 = j;
                }
            }
        }
    }

    public static synchronized void A01(C108695bT c108695bT) {
        synchronized (c108695bT) {
            c108695bT.A01 = Long.MAX_VALUE;
        }
    }

    public synchronized void A02() {
        Context context = this.A02;
        AbstractC108455az A00 = AbstractC108455az.A00(context);
        int i = this.A00;
        ((C108475b1) A00).A01.cancel(i);
        A01(this);
        try {
            this.A0C = "com.facebook.analytics2.logger.UPLOAD_NOW";
            if (C5ZJ.A00(context).A01()) {
                try {
                    C109995dy A01 = C109995dy.A01();
                    C4mP c4mP = this.A05;
                    A01.A04(context, c4mP, "com.facebook.analytics2.logger.UPLOAD_NOW", i, 300000L, false);
                    this.A0F = true;
                    C94074m6.A00(context).A05(new C110025e1(context, null, null, c4mP, new C110005dz(0L, 0L, "com.facebook.analytics2.logger.UPLOAD_NOW"), "com.facebook.analytics2.logger.UPLOAD_NOW", i), "com.facebook.analytics2.logger.UPLOAD_NOW");
                } catch (IllegalArgumentException e) {
                    throw AnonymousClass001.A0Z(e);
                }
            } else {
                C109995dy.A01().A03(context, null, this.A05, new C110005dz(0L, 0L, "com.facebook.analytics2.logger.UPLOAD_NOW"), "com.facebook.analytics2.logger.UPLOAD_NOW", i);
            }
        } catch (Throwable th) {
        }
    }

    @Override // X.InterfaceC163938Fi
    public void EqZ() {
        synchronized (this) {
            this.A09 = this.A08;
        }
        A00((this.A04.B0M() ? this.A06 : this.A07).A02, (this.A04.B0M() ? this.A06 : this.A07).A00);
    }

    @Override // X.InterfaceC163938Fi
    public void Eqd() {
        synchronized (this) {
            this.A0A = this.A08;
        }
        A00((this.A04.B0M() ? this.A06 : this.A07).A03, (this.A04.B0M() ? this.A06 : this.A07).A01);
    }

    @Override // X.InterfaceC163938Fi
    public void Eqe(C30371gx c30371gx) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC163938Fi
    public void Eqf(C30371gx[] c30371gxArr, int i, int i2) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC163938Fi
    public synchronized void Er2(String str) {
        try {
            this.A09 = null;
            this.A0A = null;
            Context context = this.A02;
            AbstractC108455az A00 = AbstractC108455az.A00(context);
            int i = this.A00;
            ((C108475b1) A00).A01.cancel(i);
            A01(this);
            this.A0C = "com.facebook.analytics2.logger.USER_LOGOUT";
            if (C5ZJ.A00(context).A01()) {
                try {
                    C94074m6 A002 = C94074m6.A00(context);
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putString("user_id", str);
                    A002.A05(new C110025e1(context, A06, null, this.A05, null, "com.facebook.analytics2.logger.USER_LOGOUT", i), "com.facebook.analytics2.logger.USER_LOGOUT");
                } catch (IllegalArgumentException e) {
                    throw AnonymousClass001.A0Z(e);
                }
            } else {
                C109995dy A01 = C109995dy.A01();
                C4mP c4mP = this.A05;
                Bundle A062 = AnonymousClass001.A06();
                A062.putString("user_id", str);
                A01.A03(context, A062, c4mP, null, "com.facebook.analytics2.logger.USER_LOGOUT", i);
            }
        } catch (Throwable th) {
        }
    }

    @Override // X.InterfaceC163938Fi
    public /* bridge */ /* synthetic */ void GNr(Object obj) {
        File file = (File) obj;
        synchronized (this) {
            this.A08 = file;
        }
    }

    @Override // X.InterfaceC163938Fi
    public synchronized void GjT() {
        A02();
    }
}
