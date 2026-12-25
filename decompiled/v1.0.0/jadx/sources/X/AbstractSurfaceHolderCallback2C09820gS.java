package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.view.Choreographer;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import com.facebook.base.init.AsyncCirclesProgressIndicator;
import dalvik.annotation.optimization.NeverInline;
import java.util.Objects;

/* renamed from: X.0gS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractSurfaceHolderCallback2C09820gS extends SurfaceView implements SurfaceHolder.Callback2 {
    public int A00;
    public int A01;
    public int A02;
    public Handler A03;
    public Choreographer.FrameCallback A04;
    public SurfaceHolder A05;
    public Thread A06;
    public boolean A07;

    private synchronized void A00(int i) {
        if (this.A02 != i) {
            this.A03.obtainMessage(1, i, 0).sendToTarget();
            while (this.A02 != i) {
                try {
                    wait();
                } catch (InterruptedException unused) {
                    throw new AssertionError();
                }
            }
        }
    }

    public void A03() {
        synchronized (this) {
            Thread thread = this.A06;
            if (thread == null) {
                return;
            }
            while (this.A03 == null) {
                try {
                    wait();
                } catch (InterruptedException unused) {
                    throw new AssertionError();
                }
            }
            A00(0);
            this.A03.obtainMessage(0).sendToTarget();
            try {
                thread.join();
                synchronized (this) {
                    if (this.A03 != null) {
                        throw new AssertionError();
                    }
                    if (this.A06 != thread) {
                        C15700sj.A0E("fb-AsyncView", "thread class member changed unexpectedly");
                    } else {
                        this.A06 = null;
                    }
                }
            } catch (InterruptedException e) {
                throw AnonymousClass001.A0K(e);
            }
        }
    }

    public synchronized void A05() {
        if (this.A06 == null) {
            Thread thread = new Thread() { // from class: X.0FI
                public static final String __redex_internal_original_name = "AsyncView$1";

                {
                    super("AsyncView");
                }

                @Override // java.lang.Thread, java.lang.Runnable
                public void run() {
                    final AbstractSurfaceHolderCallback2C09820gS abstractSurfaceHolderCallback2C09820gS = AbstractSurfaceHolderCallback2C09820gS.this;
                    synchronized (abstractSurfaceHolderCallback2C09820gS) {
                        Looper.prepare();
                        abstractSurfaceHolderCallback2C09820gS.A03 = new Handler() { // from class: X.0FJ
                            @Override // android.os.Handler
                            public void handleMessage(Message message) {
                                int i;
                                AbstractSurfaceHolderCallback2C09820gS abstractSurfaceHolderCallback2C09820gS2 = AbstractSurfaceHolderCallback2C09820gS.this;
                                synchronized (abstractSurfaceHolderCallback2C09820gS2) {
                                    int i2 = message.what;
                                    if (i2 != 0) {
                                        if (i2 == 1) {
                                            int i3 = abstractSurfaceHolderCallback2C09820gS2.A02;
                                            if (i3 == 1) {
                                                if (message.arg1 == 0) {
                                                    AbstractSurfaceHolderCallback2C09820gS.A02(abstractSurfaceHolderCallback2C09820gS2);
                                                    if (abstractSurfaceHolderCallback2C09820gS2.A07) {
                                                        A00(abstractSurfaceHolderCallback2C09820gS2.A04);
                                                        abstractSurfaceHolderCallback2C09820gS2.A07 = false;
                                                    }
                                                    abstractSurfaceHolderCallback2C09820gS2.A02 = message.arg1;
                                                }
                                                i = message.arg1;
                                                if (i != 0 && i != 1) {
                                                    throw AnonymousClass001.A0K("unrecognized state");
                                                }
                                            } else {
                                                if (i3 == 0 && message.arg1 == 1) {
                                                    AbstractSurfaceHolderCallback2C09820gS.A02(abstractSurfaceHolderCallback2C09820gS2);
                                                    abstractSurfaceHolderCallback2C09820gS2.A02 = message.arg1;
                                                    abstractSurfaceHolderCallback2C09820gS2.A04();
                                                }
                                                i = message.arg1;
                                                if (i != 0) {
                                                    throw AnonymousClass001.A0K("unrecognized state");
                                                }
                                            }
                                        } else {
                                            if (i2 != 2) {
                                                throw AnonymousClass001.A0K(AnonymousClass002.A0P("unknown message ", message));
                                            }
                                            SurfaceHolder surfaceHolder = abstractSurfaceHolderCallback2C09820gS2.A05;
                                            System.nanoTime();
                                            AbstractSurfaceHolderCallback2C09820gS.A02(abstractSurfaceHolderCallback2C09820gS2);
                                            abstractSurfaceHolderCallback2C09820gS2.A06(surfaceHolder);
                                            if (abstractSurfaceHolderCallback2C09820gS2.A01 > 0) {
                                                abstractSurfaceHolderCallback2C09820gS2.A00++;
                                            }
                                        }
                                        abstractSurfaceHolderCallback2C09820gS2.notifyAll();
                                    } else {
                                        Looper.myLooper().quit();
                                    }
                                }
                            }

                            @NeverInline
                            public static void A00(Choreographer.FrameCallback frameCallback) {
                                Choreographer.getInstance().removeFrameCallback(frameCallback);
                            }
                        };
                        abstractSurfaceHolderCallback2C09820gS.A04 = A00(abstractSurfaceHolderCallback2C09820gS);
                        final AsyncCirclesProgressIndicator asyncCirclesProgressIndicator = (AsyncCirclesProgressIndicator) abstractSurfaceHolderCallback2C09820gS;
                        AbstractSurfaceHolderCallback2C09820gS.A02(asyncCirclesProgressIndicator);
                        final Handler handler = new Handler();
                        handler.post(new Runnable() { // from class: X.0FL
                            public static final String __redex_internal_original_name = "AsyncCirclesProgressIndicator$1";

                            @Override // java.lang.Runnable
                            public void run() {
                                AsyncCirclesProgressIndicator asyncCirclesProgressIndicator2 = asyncCirclesProgressIndicator;
                                asyncCirclesProgressIndicator2.A00++;
                                asyncCirclesProgressIndicator2.A04();
                                handler.postDelayed(this, 160L);
                            }
                        });
                        abstractSurfaceHolderCallback2C09820gS.notifyAll();
                    }
                    Looper.loop();
                    synchronized (abstractSurfaceHolderCallback2C09820gS) {
                        AbstractSurfaceHolderCallback2C09820gS.A02(abstractSurfaceHolderCallback2C09820gS);
                        abstractSurfaceHolderCallback2C09820gS.A03 = null;
                        abstractSurfaceHolderCallback2C09820gS.A04 = null;
                    }
                }

                /* JADX WARN: Type inference failed for: r0v0, types: [X.0FK] */
                public static C0FK A00(final AbstractSurfaceHolderCallback2C09820gS abstractSurfaceHolderCallback2C09820gS) {
                    Objects.requireNonNull(abstractSurfaceHolderCallback2C09820gS);
                    return new Choreographer.FrameCallback() { // from class: X.0FK
                        @Override // android.view.Choreographer.FrameCallback
                        public void doFrame(long j) {
                            AbstractSurfaceHolderCallback2C09820gS abstractSurfaceHolderCallback2C09820gS2 = AbstractSurfaceHolderCallback2C09820gS.this;
                            synchronized (abstractSurfaceHolderCallback2C09820gS2) {
                                if (Thread.currentThread() != abstractSurfaceHolderCallback2C09820gS2.A06) {
                                    throw AnonymousClass001.A0K("method called on wrong thread");
                                }
                                abstractSurfaceHolderCallback2C09820gS2.A07 = false;
                                if (abstractSurfaceHolderCallback2C09820gS2.A02 == 1) {
                                    SurfaceHolder surfaceHolder = abstractSurfaceHolderCallback2C09820gS2.A05;
                                    AbstractSurfaceHolderCallback2C09820gS.A02(abstractSurfaceHolderCallback2C09820gS2);
                                    abstractSurfaceHolderCallback2C09820gS2.A06(surfaceHolder);
                                    if (abstractSurfaceHolderCallback2C09820gS2.A01 > 0) {
                                        abstractSurfaceHolderCallback2C09820gS2.A00++;
                                        abstractSurfaceHolderCallback2C09820gS2.notifyAll();
                                    }
                                }
                            }
                        }
                    };
                }
            };
            this.A06 = thread;
            thread.start();
        }
    }

    public abstract void A06(SurfaceHolder surfaceHolder);

    @Override // android.view.SurfaceHolder.Callback
    public synchronized void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        A00(0);
        this.A05 = surfaceHolder;
        A00(1);
    }

    @Override // android.view.SurfaceHolder.Callback
    public synchronized void surfaceCreated(SurfaceHolder surfaceHolder) {
        A05();
        while (this.A03 == null) {
            try {
                wait();
            } catch (InterruptedException unused) {
                throw new AssertionError();
            }
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public synchronized void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        A00(0);
        this.A03.removeMessages(2);
        this.A05 = null;
    }

    @Override // android.view.SurfaceHolder.Callback2
    public synchronized void surfaceRedrawNeeded(SurfaceHolder surfaceHolder) {
        this.A03.obtainMessage(2).sendToTarget();
        this.A01++;
        int i = this.A00;
        while (i == this.A00) {
            try {
                wait();
            } catch (InterruptedException e) {
                throw AnonymousClass001.A0K(e);
            }
        }
        this.A01--;
    }

    public static void A01(Choreographer.FrameCallback frameCallback) {
        Choreographer.getInstance().postFrameCallback(frameCallback);
    }

    public static final void A02(AbstractSurfaceHolderCallback2C09820gS abstractSurfaceHolderCallback2C09820gS) {
        if (Thread.currentThread() != abstractSurfaceHolderCallback2C09820gS.A06) {
            throw AnonymousClass001.A0K("method called on wrong thread");
        }
    }

    public final void A04() {
        if (Thread.currentThread() != this.A06) {
            throw AnonymousClass001.A0K("method called on wrong thread");
        }
        if (this.A02 != 1 || this.A07) {
            return;
        }
        A01(this.A04);
        this.A07 = true;
    }

    @Override // android.view.SurfaceView, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-877390583);
        super.onAttachedToWindow();
        C07F.A0C(-898155097, A06);
    }

    @Override // android.view.SurfaceView, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1318101975);
        A03();
        super.onDetachedFromWindow();
        C07F.A0C(1632027957, A06);
    }
}
