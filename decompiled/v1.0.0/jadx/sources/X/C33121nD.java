package X;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.os.Messenger;
import android.os.Parcelable;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.firebase.iid.zzm;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.1nD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C33121nD {
    public static int A06;
    public static PendingIntent A07;
    public Messenger A00;
    public zzm A01;
    public Messenger A02;
    public final Context A03;
    public final C0QO A04 = new C0QO();
    public final C33001my A05;

    public C33121nD(Context context, C33001my c33001my) {
        this.A03 = context;
        this.A05 = c33001my;
        final Looper mainLooper = Looper.getMainLooper();
        this.A02 = new Messenger(new HandlerC64393Mn(mainLooper) { // from class: X.1nF
            @Override // android.os.Handler
            public final void handleMessage(Message message) {
                String str;
                String str2;
                String group;
                Bundle extras;
                C33121nD c33121nD = this;
                if (message != null) {
                    Object obj = message.obj;
                    if (obj instanceof Intent) {
                        Intent intent = (Intent) obj;
                        intent.setExtrasClassLoader(new ClassLoader() { // from class: X.3Vk
                            @Override // java.lang.ClassLoader
                            public final Class loadClass(String str3, boolean z) {
                                return "com.google.android.gms.iid.MessengerCompat".equals(str3) ? zzm.class : super.loadClass(str3, z);
                            }
                        });
                        if (intent.hasExtra("google.messenger")) {
                            Parcelable parcelableExtra = intent.getParcelableExtra("google.messenger");
                            if (parcelableExtra instanceof zzm) {
                                c33121nD.A01 = (zzm) parcelableExtra;
                            }
                            if (parcelableExtra instanceof Messenger) {
                                c33121nD.A00 = (Messenger) parcelableExtra;
                            }
                        }
                        Intent intent2 = (Intent) message.obj;
                        String action = intent2.getAction();
                        if (!"com.google.android.c2dm.intent.REGISTRATION".equals(action)) {
                            if (android.util.Log.isLoggable("FirebaseInstanceId", 3)) {
                                String.valueOf(action);
                                return;
                            }
                            return;
                        }
                        String A00 = C5N8.A00(794);
                        String stringExtra = intent2.getStringExtra(A00);
                        if (stringExtra == null) {
                            stringExtra = intent2.getStringExtra("unregistered");
                        }
                        if (stringExtra == null) {
                            String stringExtra2 = intent2.getStringExtra(SmartCaptureErrorFields.ERROR);
                            str = "FirebaseInstanceId";
                            if (stringExtra2 == null) {
                                String valueOf = String.valueOf(intent2.getExtras());
                                str2 = AbstractC213719y.A0s("Unexpected response, no error or registration id ", valueOf, AnonymousClass001.A0t(String.valueOf(valueOf).length() + 49));
                            } else {
                                if (android.util.Log.isLoggable("FirebaseInstanceId", 3)) {
                                    String.valueOf(stringExtra2);
                                }
                                if (!stringExtra2.startsWith("|")) {
                                    C0QO c0qo = c33121nD.A04;
                                    synchronized (c0qo) {
                                        for (int i = 0; i < c0qo.size(); i++) {
                                            C33121nD.A01(intent2.getExtras(), c33121nD, (String) c0qo.A03(i));
                                        }
                                    }
                                    return;
                                }
                                String[] split = stringExtra2.split("\\|");
                                if (split.length <= 2 || !"ID".equals(split[1])) {
                                    String valueOf2 = String.valueOf(stringExtra2);
                                    str2 = valueOf2.length() != 0 ? "Unexpected structured response ".concat(valueOf2) : new String("Unexpected structured response ");
                                } else {
                                    group = split[2];
                                    String str3 = split[3];
                                    if (str3.startsWith(":")) {
                                        str3 = str3.substring(1);
                                    }
                                    extras = intent2.putExtra(SmartCaptureErrorFields.ERROR, str3).getExtras();
                                }
                            }
                            android.util.Log.w(str, str2);
                        }
                        Matcher matcher = Pattern.compile("\\|ID\\|([^|]+)\\|:?+(.*)").matcher(stringExtra);
                        if (!matcher.matches()) {
                            if (android.util.Log.isLoggable("FirebaseInstanceId", 3)) {
                                String.valueOf(stringExtra);
                                return;
                            }
                            return;
                        } else {
                            group = matcher.group(1);
                            String group2 = matcher.group(2);
                            extras = intent2.getExtras();
                            extras.putString(A00, group2);
                        }
                        C33121nD.A01(extras, c33121nD, group);
                        return;
                    }
                }
                str = "FirebaseInstanceId";
                str2 = "Dropping invalid message";
                android.util.Log.w(str, str2);
            }
        });
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:54:0x00fd
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1179)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00da A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final android.os.Bundle A00(android.os.Bundle r10, X.C33121nD r11) {
        /*
            Method dump skipped, instructions count: 272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C33121nD.A00(android.os.Bundle, X.1nD):android.os.Bundle");
    }

    public static final void A01(Bundle bundle, C33121nD c33121nD, String str) {
        C0QO c0qo = c33121nD.A04;
        synchronized (c0qo) {
            C85654Pn c85654Pn = (C85654Pn) c0qo.remove(str);
            if (c85654Pn == null) {
                String valueOf = String.valueOf(str);
                android.util.Log.w("FirebaseInstanceId", valueOf.length() != 0 ? "Missing callback for ".concat(valueOf) : new String("Missing callback for "));
            } else {
                c85654Pn.A01(bundle);
            }
        }
    }
}
