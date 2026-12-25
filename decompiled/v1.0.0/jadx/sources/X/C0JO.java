package X;

import android.app.Notification;
import android.app.PendingIntent;
import android.app.Person;
import android.content.Context;
import android.content.LocusId;
import android.graphics.Bitmap;
import android.graphics.drawable.Icon;
import android.media.AudioAttributes;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.widget.RemoteViews;
import androidx.core.graphics.drawable.IconCompat;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.location.platform.api.Location;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.0JO, reason: invalid class name */
/* loaded from: classes.dex */
public class C0JO {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public long A08;
    public Notification A09;
    public Notification A0A;
    public PendingIntent A0B;
    public PendingIntent A0C;
    public Context A0D;
    public Bundle A0E;
    public RemoteViews A0F;
    public RemoteViews A0G;
    public RemoteViews A0H;
    public C0M1 A0I;
    public C0RU A0J;
    public XWb A0K;
    public IconCompat A0L;
    public CharSequence A0M;
    public CharSequence A0N;
    public CharSequence A0O;
    public CharSequence A0P;
    public CharSequence A0Q;
    public Object A0R;
    public String A0S;
    public String A0T;
    public String A0U;
    public String A0V;
    public String A0W;
    public String A0X;
    public ArrayList A0Y;
    public ArrayList A0Z;

    @Deprecated
    public ArrayList A0a;
    public ArrayList A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;
    public boolean A0j;
    public boolean A0k;

    /* JADX WARN: Code restructure failed: missing block: B:13:0x012c, code lost:
    
        if (r0 == 0) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x02f1  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0342 A[LOOP:4: B:87:0x033c->B:89:0x0342, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x035a  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0373  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C0JO(Notification notification, Context context) {
        this(context, notification.getChannelId());
        boolean z;
        Bundle bundle;
        Bundle bundle2;
        Icon largeIcon;
        Notification.Action[] actionArr;
        int i;
        ArrayList A11;
        Bundle bundle3;
        String[] stringArray;
        ArrayList parcelableArrayList;
        Iterator it;
        int length;
        String str;
        Bundle bundle4;
        int i2;
        Bundle[] bundleArr;
        Bundle[] bundleArr2;
        int length2;
        int i3;
        Bundle bundle5 = notification.extras;
        C0RU A02 = C0RU.A02(notification);
        A0K(notification.extras.getCharSequence("android.title"));
        A0J(notification.extras.getCharSequence("android.text"));
        this.A0M = A02(notification.extras.getCharSequence("android.infoText"));
        this.A0Q = A02(notification.extras.getCharSequence("android.subText"));
        this.A0P = A02(notification.getSettingsText());
        A0I(A02);
        this.A0U = notification.getGroup();
        this.A0f = AnonymousClass002.A0v(notification.flags & 512);
        A05(A01(notification));
        A0B(notification.when);
        this.A0i = notification.extras.getBoolean("android.showWhen");
        this.A0k = notification.extras.getBoolean("android.showChronometer");
        A0M(AnonymousClass002.A0v(notification.flags & 16));
        A04(this, 8, AnonymousClass002.A0v(notification.flags & 8));
        A04(this, 2, AnonymousClass002.A0v(notification.flags & 2));
        this.A0g = AnonymousClass002.A0v(notification.flags & 256);
        A0E(notification.largeIcon);
        this.A00 = notification.getBadgeIconType();
        this.A0S = notification.category;
        int i4 = Build.VERSION.SDK_INT;
        this.A0I = i4 >= 29 ? C0M1.A01(C0RR.A00(notification)) : null;
        this.A03 = notification.number;
        A0L(notification.tickerText);
        A0N(notification.contentIntent);
        A0C(notification.deleteIntent);
        A0D(notification.fullScreenIntent, AnonymousClass002.A0v(notification.flags & 128));
        A0G(notification.sound, notification.audioStreamType);
        if (!"silent".equals(notification.getGroup())) {
            boolean A0v = AnonymousClass002.A0v(notification.flags & 512);
            int groupAlertBehavior = notification.getGroupAlertBehavior();
            if (!A0v ? groupAlertBehavior != 1 : groupAlertBehavior != 2) {
                z = false;
                this.A0j = z;
                long[] jArr = notification.vibrate;
                Notification notification2 = this.A09;
                notification2.vibrate = jArr;
                int i5 = notification.ledARGB;
                int i6 = notification.ledOnMS;
                int i7 = notification.ledOffMS;
                notification2.ledARGB = i5;
                notification2.ledOnMS = i6;
                notification2.ledOffMS = i7;
                int i8 = i6 != 0 ? 1 : 0;
                notification2.flags = i8 | (notification2.flags & (-2));
                A09(notification.defaults);
                this.A04 = notification.priority;
                this.A01 = notification.color;
                this.A07 = notification.visibility;
                this.A0A = notification.publicVersion;
                this.A0X = notification.getSortKey();
                this.A08 = notification.getTimeoutAfter();
                this.A0W = notification.getShortcutId();
                int i9 = bundle5.getInt("android.progressMax");
                int i10 = bundle5.getInt("android.progress");
                boolean z2 = bundle5.getBoolean("android.progressIndeterminate");
                this.A06 = i9;
                this.A05 = i10;
                this.A0h = z2;
                this.A0c = i4 < 29 ? C0RR.A02(notification) : false;
                int i11 = notification.icon;
                int i12 = notification.iconLevel;
                Notification notification3 = this.A09;
                notification3.icon = i11;
                notification3.iconLevel = i12;
                bundle = notification.extras;
                if (bundle != null) {
                    bundle2 = null;
                } else {
                    bundle2 = new Bundle(bundle);
                    bundle2.remove("android.title");
                    bundle2.remove("android.text");
                    bundle2.remove("android.infoText");
                    bundle2.remove("android.subText");
                    if (i4 >= 36) {
                        bundle2.remove("android.shortCriticalText");
                    }
                    bundle2.remove("android.intent.extra.CHANNEL_ID");
                    bundle2.remove("android.intent.extra.CHANNEL_GROUP_ID");
                    bundle2.remove("android.showWhen");
                    bundle2.remove("android.progress");
                    bundle2.remove("android.progressMax");
                    bundle2.remove("android.progressIndeterminate");
                    bundle2.remove("android.chronometerCountDown");
                    bundle2.remove("android.colorized");
                    bundle2.remove("android.people.list");
                    bundle2.remove("android.people");
                    bundle2.remove("android.support.sortKey");
                    bundle2.remove("android.support.groupKey");
                    bundle2.remove("android.support.isGroupSummary");
                    bundle2.remove("android.support.localOnly");
                    bundle2.remove("android.support.actionExtras");
                    Bundle bundle6 = bundle2.getBundle("android.car.EXTENSIONS");
                    if (bundle6 != null) {
                        Bundle bundle7 = new Bundle(bundle6);
                        bundle7.remove("invisible_actions");
                        bundle2.putBundle("android.car.EXTENSIONS", bundle7);
                    }
                    if (A02 != null) {
                        A02.A05(bundle2);
                    }
                }
                A0H(bundle2);
                this.A0R = notification.getSmallIcon();
                largeIcon = notification.getLargeIcon();
                if (largeIcon != null) {
                    this.A0L = IconCompat.A03(largeIcon);
                }
                actionArr = notification.actions;
                i = 0;
                if (actionArr != null && (length2 = actionArr.length) != 0) {
                    i3 = 0;
                    do {
                        A0P(C05030Ow.A00(actionArr[i3]).A01());
                        i3++;
                    } while (i3 < length2);
                }
                A11 = AnonymousClass001.A11();
                bundle3 = notification.extras.getBundle("android.car.EXTENSIONS");
                if (bundle3 != null && (bundle4 = bundle3.getBundle("invisible_actions")) != null) {
                    for (i2 = 0; i2 < bundle4.size(); i2++) {
                        Bundle bundle8 = bundle4.getBundle(Integer.toString(i2));
                        Bundle bundle9 = bundle8.getBundle(Location.EXTRAS);
                        boolean z3 = bundle9 != null ? bundle9.getBoolean("android.support.allowGeneratedReplies", false) : false;
                        int i13 = bundle8.getInt(PublicKeyCredentialControllerUtility.JSON_KEY_ICON);
                        CharSequence charSequence = bundle8.getCharSequence("title");
                        PendingIntent pendingIntent = (PendingIntent) bundle8.getParcelable("actionIntent");
                        Bundle bundle10 = bundle8.getBundle(Location.EXTRAS);
                        Parcelable[] parcelableArray = bundle8.getParcelableArray("remoteInputs");
                        if ((parcelableArray instanceof Bundle[]) || parcelableArray == null) {
                            bundleArr = (Bundle[]) parcelableArray;
                        } else {
                            bundleArr = (Bundle[]) Arrays.copyOf(parcelableArray, parcelableArray.length, Bundle[].class);
                            bundle8.putParcelableArray("remoteInputs", bundleArr);
                        }
                        A2X[] A06 = A06(bundleArr);
                        Parcelable[] parcelableArray2 = bundle8.getParcelableArray("dataOnlyRemoteInputs");
                        if ((parcelableArray2 instanceof Bundle[]) || parcelableArray2 == null) {
                            bundleArr2 = (Bundle[]) parcelableArray2;
                        } else {
                            bundleArr2 = (Bundle[]) Arrays.copyOf(parcelableArray2, parcelableArray2.length, Bundle[].class);
                            bundle8.putParcelableArray("dataOnlyRemoteInputs", bundleArr2);
                        }
                        A11.add(new C05040Ox(pendingIntent, bundle10, charSequence, A06, A06(bundleArr2), i13, bundle8.getInt("semanticAction"), z3, bundle8.getBoolean("showsUserInterface")));
                    }
                }
                if (!A11.isEmpty()) {
                    Iterator it2 = A11.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        if (next != null) {
                            this.A0Z.add(next);
                        }
                    }
                }
                stringArray = notification.extras.getStringArray("android.people");
                if (stringArray != null && (length = stringArray.length) != 0) {
                    do {
                        str = stringArray[i];
                        if (str != null && !str.isEmpty()) {
                            this.A0a.add(str);
                        }
                        i++;
                    } while (i < length);
                }
                parcelableArrayList = notification.extras.getParcelableArrayList("android.people.list");
                if (parcelableArrayList != null && !parcelableArrayList.isEmpty()) {
                    it = parcelableArrayList.iterator();
                    while (it.hasNext()) {
                        this.A0b.add(C200299tl.A00((Person) it.next()));
                    }
                }
                if (bundle5.containsKey("android.chronometerCountDown")) {
                    boolean z4 = bundle5.getBoolean("android.chronometerCountDown");
                    Bundle bundle11 = this.A0E;
                    if (bundle11 == null) {
                        bundle11 = AnonymousClass001.A06();
                        this.A0E = bundle11;
                    }
                    bundle11.putBoolean("android.chronometerCountDown", z4);
                }
                if (bundle5.containsKey("android.colorized")) {
                    this.A0d = bundle5.getBoolean("android.colorized");
                    this.A0e = true;
                }
                if (i4 >= 36 || !bundle5.containsKey("android.shortCriticalText")) {
                }
                this.A0V = bundle5.getString("android.shortCriticalText");
                return;
            }
        }
        z = true;
        this.A0j = z;
        long[] jArr2 = notification.vibrate;
        Notification notification22 = this.A09;
        notification22.vibrate = jArr2;
        int i52 = notification.ledARGB;
        int i62 = notification.ledOnMS;
        int i72 = notification.ledOffMS;
        notification22.ledARGB = i52;
        notification22.ledOnMS = i62;
        notification22.ledOffMS = i72;
        if (i62 != 0) {
        }
        notification22.flags = i8 | (notification22.flags & (-2));
        A09(notification.defaults);
        this.A04 = notification.priority;
        this.A01 = notification.color;
        this.A07 = notification.visibility;
        this.A0A = notification.publicVersion;
        this.A0X = notification.getSortKey();
        this.A08 = notification.getTimeoutAfter();
        this.A0W = notification.getShortcutId();
        int i92 = bundle5.getInt("android.progressMax");
        int i102 = bundle5.getInt("android.progress");
        boolean z22 = bundle5.getBoolean("android.progressIndeterminate");
        this.A06 = i92;
        this.A05 = i102;
        this.A0h = z22;
        this.A0c = i4 < 29 ? C0RR.A02(notification) : false;
        int i112 = notification.icon;
        int i122 = notification.iconLevel;
        Notification notification32 = this.A09;
        notification32.icon = i112;
        notification32.iconLevel = i122;
        bundle = notification.extras;
        if (bundle != null) {
        }
        A0H(bundle2);
        this.A0R = notification.getSmallIcon();
        largeIcon = notification.getLargeIcon();
        if (largeIcon != null) {
        }
        actionArr = notification.actions;
        i = 0;
        if (actionArr != null) {
            i3 = 0;
            do {
                A0P(C05030Ow.A00(actionArr[i3]).A01());
                i3++;
            } while (i3 < length2);
        }
        A11 = AnonymousClass001.A11();
        bundle3 = notification.extras.getBundle("android.car.EXTENSIONS");
        if (bundle3 != null) {
            while (i2 < bundle4.size()) {
            }
        }
        if (!A11.isEmpty()) {
        }
        stringArray = notification.extras.getStringArray("android.people");
        if (stringArray != null) {
            do {
                str = stringArray[i];
                if (str != null) {
                    this.A0a.add(str);
                }
                i++;
            } while (i < length);
        }
        parcelableArrayList = notification.extras.getParcelableArrayList("android.people.list");
        if (parcelableArrayList != null) {
            it = parcelableArrayList.iterator();
            while (it.hasNext()) {
            }
        }
        if (bundle5.containsKey("android.chronometerCountDown")) {
        }
        if (bundle5.containsKey("android.colorized")) {
        }
        if (i4 >= 36) {
        }
    }

    public static A2X A00(Bundle bundle) {
        ArrayList<String> stringArrayList = bundle.getStringArrayList("allowedDataTypes");
        HashSet A15 = AnonymousClass001.A15();
        if (stringArrayList != null) {
            Iterator<String> it = stringArrayList.iterator();
            while (it.hasNext()) {
                A15.add(it.next());
            }
        }
        String string = bundle.getString("resultKey");
        return new A2X(bundle.getBundle(Location.EXTRAS), bundle.getCharSequence("label"), string, A15, bundle.getCharSequenceArray("choices"), 0, bundle.getBoolean("allowFreeFormInput"));
    }

    public static XWb A01(Notification notification) {
        LocusId A01;
        if (Build.VERSION.SDK_INT < 29 || (A01 = C0RR.A01(notification)) == null) {
            return null;
        }
        return XWb.A00(A01);
    }

    public static CharSequence A02(CharSequence charSequence) {
        return (charSequence == null || charSequence.length() <= 5120) ? charSequence : charSequence.subSequence(0, FilterIds.VIDEO_JUMP_CUT_IN_OVERLAY);
    }

    public static String A03(CharSequence charSequence) {
        if (charSequence == null) {
            return null;
        }
        String charSequence2 = charSequence.toString();
        return (charSequence2 == null || charSequence2.length() <= 5120) ? charSequence2 : AnonymousClass001.A0j(charSequence2, FilterIds.VIDEO_JUMP_CUT_IN_OVERLAY);
    }

    public static void A04(C0JO c0jo, int i, boolean z) {
        Notification notification = c0jo.A09;
        int i2 = notification.flags;
        int i3 = i | i2;
        if (!z) {
            i3 = (~i) & i2;
        }
        notification.flags = i3;
    }

    public static A2X[] A06(Bundle[] bundleArr) {
        A2X[] a2xArr;
        if (bundleArr == null) {
            a2xArr = null;
        } else {
            int length = bundleArr.length;
            a2xArr = new A2X[length];
            for (int i = 0; i < length; i++) {
                a2xArr[i] = A00(bundleArr[i]);
            }
        }
        return a2xArr;
    }

    public Notification A08() {
        Bundle bundle;
        C04480Ly c04480Ly = new C04480Ly(this);
        C0JO c0jo = c04480Ly.A06;
        C0RU c0ru = c0jo.A0J;
        if (c0ru != null) {
            c0ru.A07(c04480Ly);
        }
        Notification build = c04480Ly.A04.build();
        RemoteViews remoteViews = c0jo.A0G;
        if (remoteViews != null) {
            build.contentView = remoteViews;
        }
        if (c0ru != null && (bundle = build.extras) != null) {
            c0ru.A04(bundle);
        }
        return build;
    }

    public void A09(int i) {
        Notification notification = this.A09;
        notification.defaults = i;
        if ((i & 4) != 0) {
            notification.flags |= 1;
        }
    }

    public void A0A(int i) {
        this.A09.icon = i;
    }

    public void A0B(long j) {
        this.A09.when = j;
    }

    public void A0C(PendingIntent pendingIntent) {
        this.A09.deleteIntent = pendingIntent;
    }

    public void A0D(PendingIntent pendingIntent, boolean z) {
        this.A0C = pendingIntent;
        A04(this, 128, z);
    }

    public void A0E(Bitmap bitmap) {
        this.A0L = bitmap == null ? null : IconCompat.A02(bitmap);
    }

    public void A0F(android.net.Uri uri) {
        Notification notification = this.A09;
        notification.sound = uri;
        notification.audioStreamType = -1;
        notification.audioAttributes = new AudioAttributes.Builder().setContentType(4).setUsage(5).build();
    }

    public void A0G(android.net.Uri uri, int i) {
        Notification notification = this.A09;
        notification.sound = uri;
        notification.audioStreamType = i;
        notification.audioAttributes = new AudioAttributes.Builder().setContentType(4).setLegacyStreamType(i).build();
    }

    public void A0H(Bundle bundle) {
        if (bundle != null) {
            Bundle bundle2 = this.A0E;
            if (bundle2 == null) {
                this.A0E = new Bundle(bundle);
            } else {
                bundle2.putAll(bundle);
            }
        }
    }

    public void A0I(C0RU c0ru) {
        if (this.A0J != c0ru) {
            this.A0J = c0ru;
            if (c0ru != null) {
                c0ru.A08(this);
            }
        }
    }

    public void A0L(CharSequence charSequence) {
        this.A09.tickerText = A02(charSequence);
    }

    public void A0M(boolean z) {
        A04(this, 16, z);
    }

    public void A0O(PendingIntent pendingIntent, CharSequence charSequence, int i) {
        this.A0Y.add(new C05040Ox(pendingIntent, charSequence, i));
    }

    public void A0P(C05040Ox c05040Ox) {
        if (c05040Ox != null) {
            this.A0Y.add(c05040Ox);
        }
    }

    public void A0J(CharSequence charSequence) {
        this.A0N = A02(charSequence);
    }

    public void A0K(CharSequence charSequence) {
        this.A0O = A02(charSequence);
    }

    private void A05(XWb xWb) {
        this.A0K = xWb;
    }

    public void A0N(PendingIntent pendingIntent) {
        this.A0B = pendingIntent;
    }

    public void A0Q(InterfaceC05540Rf interfaceC05540Rf) {
        interfaceC05540Rf.Av7(this);
    }

    public C0JO(Context context, String str) {
        this.A0Y = new ArrayList();
        this.A0b = new ArrayList();
        this.A0Z = new ArrayList();
        this.A0i = true;
        this.A0g = false;
        this.A01 = 0;
        this.A07 = 0;
        this.A00 = 0;
        this.A02 = 0;
        Notification notification = new Notification();
        this.A09 = notification;
        this.A0D = context;
        this.A0T = str;
        notification.when = System.currentTimeMillis();
        notification.audioStreamType = -1;
        this.A04 = 0;
        this.A0a = new ArrayList();
        this.A0c = true;
    }
}
