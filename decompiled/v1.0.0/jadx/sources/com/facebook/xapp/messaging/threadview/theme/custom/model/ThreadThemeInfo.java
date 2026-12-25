package com.facebook.xapp.messaging.threadview.theme.custom.model;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C3DG;
import X.C613638l;
import X.C65054Vlt;
import X.InterfaceC613438j;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes2.dex */
public final class ThreadThemeInfo implements Parcelable, InterfaceC613438j {
    public static volatile String A0p;
    public static volatile String A0q;
    public static volatile String A0r;
    public static final Parcelable.Creator CREATOR = new C3DG(14);
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final int A07;
    public final int A08;
    public final int A09;
    public final int A0A;
    public final int A0B;
    public final int A0C;
    public final int A0D;
    public final int A0E;
    public final int A0F;
    public final int A0G;
    public final int A0H;
    public final int A0I;
    public final int A0J;
    public final int A0K;
    public final int A0L;
    public final int A0M;
    public final int A0N;
    public final int A0O;
    public final int A0P;
    public final int A0Q;
    public final int A0R;
    public final long A0S;
    public final long A0T;
    public final Uri A0U;
    public final Uri A0V;
    public final Uri A0W;
    public final Uri A0X;
    public final Uri A0Y;
    public final Uri A0Z;
    public final ImmutableList A0a;
    public final ImmutableList A0b;
    public final ImmutableList A0c;
    public final ImmutableList A0d;
    public final ImmutableList A0e;
    public final String A0f;
    public final String A0g;
    public final String A0h;
    public final String A0i;
    public final String A0j;
    public final String A0k;
    public final String A0l;
    public final Set A0m;
    public final boolean A0n;
    public final boolean A0o;

    public ThreadThemeInfo(Parcel parcel) {
        ClassLoader A0J = AbstractC213619x.A0J(this);
        this.A0f = parcel.readString();
        if (parcel.readInt() == 0) {
            this.A0U = null;
        } else {
            this.A0U = (Uri) parcel.readParcelable(A0J);
        }
        if (parcel.readInt() == 0) {
            this.A0V = null;
        } else {
            this.A0V = (Uri) parcel.readParcelable(A0J);
        }
        if (parcel.readInt() == 0) {
            this.A0g = null;
        } else {
            this.A0g = parcel.readString();
        }
        int readInt = parcel.readInt();
        ArrayList A12 = AnonymousClass001.A12(readInt);
        int i = 0;
        for (int i2 = 0; i2 < readInt; i2++) {
            AnonymousClass001.A1M(A12, parcel.readInt());
        }
        this.A0a = ImmutableList.copyOf((Collection) A12);
        this.A00 = parcel.readInt();
        this.A01 = parcel.readInt();
        this.A02 = parcel.readInt();
        this.A03 = parcel.readInt();
        this.A04 = parcel.readInt();
        this.A05 = parcel.readInt();
        this.A06 = parcel.readInt();
        this.A07 = parcel.readInt();
        if (parcel.readInt() == 0) {
            this.A0h = null;
        } else {
            this.A0h = parcel.readString();
        }
        this.A08 = parcel.readInt();
        if (parcel.readInt() == 0) {
            this.A0i = null;
        } else {
            this.A0i = parcel.readString();
        }
        int readInt2 = parcel.readInt();
        ArrayList A122 = AnonymousClass001.A12(readInt2);
        for (int i3 = 0; i3 < readInt2; i3++) {
            AnonymousClass001.A1M(A122, parcel.readInt());
        }
        this.A0b = ImmutableList.copyOf((Collection) A122);
        int readInt3 = parcel.readInt();
        ArrayList A123 = AnonymousClass001.A12(readInt3);
        for (int i4 = 0; i4 < readInt3; i4++) {
            AnonymousClass001.A1M(A123, parcel.readInt());
        }
        this.A0c = ImmutableList.copyOf((Collection) A123);
        this.A09 = parcel.readInt();
        this.A0A = parcel.readInt();
        this.A0B = parcel.readInt();
        int readInt4 = parcel.readInt();
        ArrayList A124 = AnonymousClass001.A12(readInt4);
        for (int i5 = 0; i5 < readInt4; i5++) {
            AnonymousClass001.A1M(A124, parcel.readInt());
        }
        this.A0d = ImmutableList.copyOf((Collection) A124);
        this.A0C = parcel.readInt();
        this.A0D = parcel.readInt();
        this.A0E = parcel.readInt();
        this.A0n = AnonymousClass002.A0y(parcel.readInt(), 1);
        this.A0o = parcel.readInt() == 1;
        if (parcel.readInt() == 0) {
            this.A0W = null;
        } else {
            this.A0W = (Uri) parcel.readParcelable(A0J);
        }
        if (parcel.readInt() == 0) {
            this.A0X = null;
        } else {
            this.A0X = (Uri) parcel.readParcelable(A0J);
        }
        this.A0F = parcel.readInt();
        this.A0G = parcel.readInt();
        this.A0H = parcel.readInt();
        this.A0I = parcel.readInt();
        this.A0J = parcel.readInt();
        this.A0S = parcel.readLong();
        if (parcel.readInt() == 0) {
            this.A0Y = null;
        } else {
            this.A0Y = (Uri) parcel.readParcelable(A0J);
        }
        this.A0K = parcel.readInt();
        int readInt5 = parcel.readInt();
        ArrayList A125 = AnonymousClass001.A12(readInt5);
        int i6 = 0;
        while (i6 < readInt5) {
            i6 = AbstractC213719y.A01(parcel, A0J, A125, i6);
        }
        this.A0e = ImmutableList.copyOf((Collection) A125);
        this.A0L = parcel.readInt();
        if (parcel.readInt() == 0) {
            this.A0Z = null;
        } else {
            this.A0Z = (Uri) parcel.readParcelable(A0J);
        }
        this.A0M = parcel.readInt();
        this.A0T = parcel.readLong();
        if (parcel.readInt() == 0) {
            this.A0j = null;
        } else {
            this.A0j = parcel.readString();
        }
        this.A0N = parcel.readInt();
        this.A0O = parcel.readInt();
        this.A0P = parcel.readInt();
        this.A0Q = parcel.readInt();
        if (parcel.readInt() == 0) {
            this.A0k = null;
        } else {
            this.A0k = parcel.readString();
        }
        this.A0l = parcel.readInt() != 0 ? parcel.readString() : null;
        this.A0R = parcel.readInt();
        HashSet A15 = AnonymousClass001.A15();
        int readInt6 = parcel.readInt();
        while (i < readInt6) {
            i = AbstractC213719y.A02(parcel, A15, i);
        }
        this.A0m = Collections.unmodifiableSet(A15);
    }

    @Override // X.InterfaceC613438j
    public String B8d() {
        if (this.A0m.contains("appColorMode")) {
            return this.A0g;
        }
        if (A0p == null) {
            synchronized (this) {
                if (A0p == null) {
                    A0p = "NORMAL";
                }
            }
        }
        return A0p;
    }

    @Override // X.InterfaceC613438j
    public String Dgk() {
        if (this.A0m.contains("threadViewMode")) {
            return this.A0j;
        }
        if (A0q == null) {
            synchronized (this) {
                if (A0q == null) {
                    A0q = "DEFAULT";
                }
            }
        }
        return A0q;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0018, code lost:
    
        if (r0 == null) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0020, code lost:
    
        if (r0 == null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x002c, code lost:
    
        if (r0 == null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0034, code lost:
    
        if (r0 == null) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x006c, code lost:
    
        if (r0 == null) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x007a, code lost:
    
        if (r0 == null) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0082, code lost:
    
        if (r0 == null) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0010, code lost:
    
        if (r0 == null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ThreadThemeInfo) {
                ThreadThemeInfo threadThemeInfo = (ThreadThemeInfo) obj;
                String str = this.A0f;
                String str2 = threadThemeInfo.A0f;
                if (str != null) {
                    if (!str.equals(str2)) {
                        return false;
                    }
                }
                Uri uri = this.A0U;
                Uri uri2 = threadThemeInfo.A0U;
                if (uri != null) {
                    if (!uri.equals(uri2)) {
                        return false;
                    }
                }
                Uri uri3 = this.A0V;
                Uri uri4 = threadThemeInfo.A0V;
                if (uri3 != null) {
                    if (!uri3.equals(uri4)) {
                        return false;
                    }
                }
                String B8d = B8d();
                String B8d2 = threadThemeInfo.B8d();
                if (B8d != null) {
                    if (!B8d.equals(B8d2)) {
                        return false;
                    }
                }
                ImmutableList immutableList = this.A0a;
                ImmutableList immutableList2 = threadThemeInfo.A0a;
                if (immutableList != null) {
                    if (!immutableList.equals(immutableList2)) {
                        return false;
                    }
                }
                if (this.A00 == threadThemeInfo.A00 && this.A01 == threadThemeInfo.A01 && this.A02 == threadThemeInfo.A02 && this.A03 == threadThemeInfo.A03 && this.A04 == threadThemeInfo.A04 && this.A05 == threadThemeInfo.A05 && this.A06 == threadThemeInfo.A06 && this.A07 == threadThemeInfo.A07) {
                    String str3 = this.A0h;
                    String str4 = threadThemeInfo.A0h;
                    if (str3 != null) {
                        if (!str3.equals(str4)) {
                            return false;
                        }
                    }
                    if (this.A08 == threadThemeInfo.A08) {
                        String str5 = this.A0i;
                        String str6 = threadThemeInfo.A0i;
                        if (str5 != null) {
                            if (!str5.equals(str6)) {
                                return false;
                            }
                        }
                        ImmutableList immutableList3 = this.A0b;
                        ImmutableList immutableList4 = threadThemeInfo.A0b;
                        if (immutableList3 != null) {
                            if (!immutableList3.equals(immutableList4)) {
                                return false;
                            }
                        }
                        if (!C65054Vlt.areEqual(this.A0c, threadThemeInfo.A0c) || this.A09 != threadThemeInfo.A09 || this.A0A != threadThemeInfo.A0A || this.A0B != threadThemeInfo.A0B || !C65054Vlt.areEqual(this.A0d, threadThemeInfo.A0d) || this.A0C != threadThemeInfo.A0C || this.A0D != threadThemeInfo.A0D || this.A0E != threadThemeInfo.A0E || this.A0n != threadThemeInfo.A0n || this.A0o != threadThemeInfo.A0o || !C65054Vlt.areEqual(this.A0W, threadThemeInfo.A0W) || !C65054Vlt.areEqual(this.A0X, threadThemeInfo.A0X) || this.A0F != threadThemeInfo.A0F || this.A0G != threadThemeInfo.A0G || this.A0H != threadThemeInfo.A0H || this.A0I != threadThemeInfo.A0I || this.A0J != threadThemeInfo.A0J || this.A0S != threadThemeInfo.A0S || !C65054Vlt.areEqual(this.A0Y, threadThemeInfo.A0Y) || this.A0K != threadThemeInfo.A0K || !C65054Vlt.areEqual(this.A0e, threadThemeInfo.A0e) || this.A0L != threadThemeInfo.A0L || !C65054Vlt.areEqual(this.A0Z, threadThemeInfo.A0Z) || this.A0M != threadThemeInfo.A0M || this.A0T != threadThemeInfo.A0T || !C65054Vlt.areEqual(Dgk(), threadThemeInfo.Dgk()) || this.A0N != threadThemeInfo.A0N || this.A0O != threadThemeInfo.A0O || this.A0P != threadThemeInfo.A0P || this.A0Q != threadThemeInfo.A0Q || !C65054Vlt.areEqual(getType(), threadThemeInfo.getType()) || !C65054Vlt.areEqual(this.A0l, threadThemeInfo.A0l) || this.A0R != threadThemeInfo.A0R) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC613438j
    public String getType() {
        if (this.A0m.contains(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
            return this.A0k;
        }
        if (A0r == null) {
            synchronized (this) {
                if (A0r == null) {
                    A0r = "COLOR_GRADIENT";
                }
            }
        }
        return A0r;
    }

    public int hashCode() {
        String str;
        String str2;
        String str3;
        String str4 = this.A0f;
        int hashCode = (str4 != null ? str4.hashCode() : 0) + 31;
        Uri uri = this.A0U;
        int hashCode2 = (hashCode * 31) + (uri != null ? uri.hashCode() : 0);
        Uri uri2 = this.A0V;
        int hashCode3 = (hashCode2 * 31) + (uri2 != null ? uri2.hashCode() : 0);
        Set set = this.A0m;
        if (set.contains("appColorMode")) {
            str = this.A0g;
        } else {
            if (A0p == null) {
                synchronized (this) {
                    if (A0p == null) {
                        A0p = "NORMAL";
                    }
                }
            }
            str = A0p;
        }
        int hashCode4 = (hashCode3 * 31) + (str != null ? str.hashCode() : 0);
        ImmutableList immutableList = this.A0a;
        int hashCode5 = (((((((((((((((((hashCode4 * 31) + (immutableList != null ? immutableList.hashCode() : 0)) * 31) + this.A00) * 31) + this.A01) * 31) + this.A02) * 31) + this.A03) * 31) + this.A04) * 31) + this.A05) * 31) + this.A06) * 31) + this.A07;
        String str5 = this.A0h;
        int hashCode6 = (((hashCode5 * 31) + (str5 != null ? str5.hashCode() : 0)) * 31) + this.A08;
        String str6 = this.A0i;
        int hashCode7 = (hashCode6 * 31) + (str6 != null ? str6.hashCode() : 0);
        ImmutableList immutableList2 = this.A0b;
        int hashCode8 = (hashCode7 * 31) + (immutableList2 != null ? immutableList2.hashCode() : 0);
        ImmutableList immutableList3 = this.A0c;
        int hashCode9 = (((((((hashCode8 * 31) + (immutableList3 != null ? immutableList3.hashCode() : 0)) * 31) + this.A09) * 31) + this.A0A) * 31) + this.A0B;
        ImmutableList immutableList4 = this.A0d;
        int hashCode10 = (((((((((((hashCode9 * 31) + (immutableList4 != null ? immutableList4.hashCode() : 0)) * 31) + this.A0C) * 31) + this.A0D) * 31) + this.A0E) * 31) + (this.A0n ? 1231 : 1237)) * 31) + (this.A0o ? 1231 : 1237);
        Uri uri3 = this.A0W;
        int hashCode11 = (hashCode10 * 31) + (uri3 != null ? uri3.hashCode() : 0);
        Uri uri4 = this.A0X;
        int hashCode12 = (((((((((((hashCode11 * 31) + (uri4 != null ? uri4.hashCode() : 0)) * 31) + this.A0F) * 31) + this.A0G) * 31) + this.A0H) * 31) + this.A0I) * 31) + this.A0J;
        long j = this.A0S;
        int i = (hashCode12 * 31) + ((int) (j ^ (j >>> 32)));
        Uri uri5 = this.A0Y;
        int hashCode13 = (((i * 31) + (uri5 != null ? uri5.hashCode() : 0)) * 31) + this.A0K;
        ImmutableList immutableList5 = this.A0e;
        int hashCode14 = (((hashCode13 * 31) + (immutableList5 != null ? immutableList5.hashCode() : 0)) * 31) + this.A0L;
        Uri uri6 = this.A0Z;
        int hashCode15 = (((hashCode14 * 31) + (uri6 != null ? uri6.hashCode() : 0)) * 31) + this.A0M;
        long j2 = this.A0T;
        int i2 = (hashCode15 * 31) + ((int) (j2 ^ (j2 >>> 32)));
        if (set.contains("threadViewMode")) {
            str2 = this.A0j;
        } else {
            if (A0q == null) {
                synchronized (this) {
                    if (A0q == null) {
                        A0q = "DEFAULT";
                    }
                }
            }
            str2 = A0q;
        }
        int hashCode16 = (((((((((i2 * 31) + (str2 != null ? str2.hashCode() : 0)) * 31) + this.A0N) * 31) + this.A0O) * 31) + this.A0P) * 31) + this.A0Q;
        if (set.contains(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
            str3 = this.A0k;
        } else {
            if (A0r == null) {
                synchronized (this) {
                    if (A0r == null) {
                        A0r = "COLOR_GRADIENT";
                    }
                }
            }
            str3 = A0r;
        }
        int hashCode17 = (hashCode16 * 31) + (str3 != null ? str3.hashCode() : 0);
        String str7 = this.A0l;
        return (((hashCode17 * 31) + (str7 != null ? str7.hashCode() : 0)) * 31) + this.A0R;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ThreadThemeInfo{accessibilityLabel=");
        A0x.append(this.A0f);
        A0x.append(", aiGeneratedBackgroundUri=");
        A0x.append(this.A0U);
        A0x.append(", animatedBackgroundAssetUri=");
        A0x.append(this.A0V);
        A0x.append(", appColorMode=");
        A0x.append(B8d());
        A0x.append(", backgroundGradientColors=");
        A0x.append(this.A0a);
        A0x.append(", composerBackgroundColor=");
        A0x.append(this.A00);
        A0x.append(", composerInputBackgroundColor=");
        A0x.append(this.A01);
        A0x.append(", composerInputBorderColor=");
        A0x.append(this.A02);
        A0x.append(", composerInputBorderWidth=");
        A0x.append(this.A03);
        A0x.append(", composerInputPlaceholderColor=");
        A0x.append(this.A04);
        A0x.append(", composerTintColor=");
        A0x.append(this.A05);
        A0x.append(", composerUnselectedTintColor=");
        A0x.append(this.A06);
        A0x.append(", deliveryReceiptColor=");
        A0x.append(this.A07);
        A0x.append(", description=");
        A0x.append(this.A0h);
        A0x.append(", fallbackColor=");
        A0x.append(this.A08);
        A0x.append(", gradientBackgroundJsonString=");
        A0x.append(this.A0i);
        A0x.append(", gradientColors=");
        A0x.append(this.A0b);
        A0x.append(", hashProviders=");
        A0x.append(this.A0c);
        A0x.append(", hotLikeColor=");
        A0x.append(this.A09);
        A0x.append(", inboundMessageBorderColor=");
        A0x.append(this.A0A);
        A0x.append(", inboundMessageBorderWidth=");
        A0x.append(this.A0B);
        A0x.append(", inboundMessageGradientColors=");
        A0x.append(this.A0d);
        A0x.append(", inboundMessageLargeCornerRadius=");
        A0x.append(this.A0C);
        A0x.append(", inboundMessageSmallCornerRadius=");
        A0x.append(this.A0D);
        A0x.append(", inboundMessageTextColor=");
        A0x.append(this.A0E);
        A0x.append(", isDeprecated=");
        A0x.append(this.A0n);
        A0x.append(", isReverseGradientsForRadial=");
        A0x.append(this.A0o);
        A0x.append(", largeBackgroundImageUri=");
        A0x.append(this.A0W);
        A0x.append(", largeIconAssetUri=");
        A0x.append(this.A0X);
        A0x.append(", messageBorderColor=");
        A0x.append(this.A0F);
        A0x.append(", messageBorderWidth=");
        A0x.append(this.A0G);
        A0x.append(", messageLargeCornerRadius=");
        A0x.append(this.A0H);
        A0x.append(", messageSmallCornerRadius=");
        A0x.append(this.A0I);
        A0x.append(", messageTextColor=");
        A0x.append(this.A0J);
        A0x.append(", normalThemeId=");
        A0x.append(this.A0S);
        A0x.append(", previewAssetUri=");
        A0x.append(this.A0Y);
        A0x.append(", primaryButtonBackgroundColor=");
        A0x.append(this.A0K);
        A0x.append(", reactionAssets=");
        A0x.append(this.A0e);
        A0x.append(", reactionPillBackgroundColor=");
        A0x.append(this.A0L);
        A0x.append(", smallIconAssetUri=");
        A0x.append(this.A0Z);
        A0x.append(", tertiaryTextColor=");
        A0x.append(this.A0M);
        A0x.append(", themeId=");
        A0x.append(this.A0T);
        A0x.append(", threadViewMode=");
        A0x.append(Dgk());
        A0x.append(", titleBarAttributionColor=");
        A0x.append(this.A0N);
        A0x.append(", titleBarBackgroundColor=");
        A0x.append(this.A0O);
        A0x.append(", titleBarButtonTintColor=");
        A0x.append(this.A0P);
        A0x.append(", titleBarTextColor=");
        A0x.append(this.A0Q);
        A0x.append(", type=");
        A0x.append(getType());
        A0x.append(", variantHash=");
        A0x.append(this.A0l);
        A0x.append(", voiceRecordSoundwaveColor=");
        A0x.append(this.A0R);
        return AnonymousClass002.A0T(A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A0f);
        AbstractC213819z.A0p(parcel, this.A0U, i);
        AbstractC213819z.A0p(parcel, this.A0V, i);
        AbstractC213819z.A0u(parcel, this.A0g);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A0a);
        while (A0J.hasNext()) {
            parcel.writeInt(AbstractC213719y.A07(A0J));
        }
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A02);
        parcel.writeInt(this.A03);
        parcel.writeInt(this.A04);
        parcel.writeInt(this.A05);
        parcel.writeInt(this.A06);
        parcel.writeInt(this.A07);
        AbstractC213819z.A0u(parcel, this.A0h);
        parcel.writeInt(this.A08);
        AbstractC213819z.A0u(parcel, this.A0i);
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A0b);
        while (A0J2.hasNext()) {
            parcel.writeInt(AbstractC213719y.A07(A0J2));
        }
        AbstractC27097DkO A0J3 = AbstractC213819z.A0J(parcel, this.A0c);
        while (A0J3.hasNext()) {
            parcel.writeInt(AbstractC213719y.A07(A0J3));
        }
        parcel.writeInt(this.A09);
        parcel.writeInt(this.A0A);
        parcel.writeInt(this.A0B);
        AbstractC27097DkO A0J4 = AbstractC213819z.A0J(parcel, this.A0d);
        while (A0J4.hasNext()) {
            parcel.writeInt(AbstractC213719y.A07(A0J4));
        }
        parcel.writeInt(this.A0C);
        parcel.writeInt(this.A0D);
        parcel.writeInt(this.A0E);
        parcel.writeInt(this.A0n ? 1 : 0);
        parcel.writeInt(this.A0o ? 1 : 0);
        AbstractC213819z.A0p(parcel, this.A0W, i);
        AbstractC213819z.A0p(parcel, this.A0X, i);
        parcel.writeInt(this.A0F);
        parcel.writeInt(this.A0G);
        parcel.writeInt(this.A0H);
        parcel.writeInt(this.A0I);
        parcel.writeInt(this.A0J);
        parcel.writeLong(this.A0S);
        AbstractC213819z.A0p(parcel, this.A0Y, i);
        parcel.writeInt(this.A0K);
        AbstractC27097DkO A0J5 = AbstractC213819z.A0J(parcel, this.A0e);
        while (A0J5.hasNext()) {
            parcel.writeParcelable((ThreadThemeReactionAssetInfo) A0J5.next(), i);
        }
        parcel.writeInt(this.A0L);
        AbstractC213819z.A0p(parcel, this.A0Z, i);
        parcel.writeInt(this.A0M);
        parcel.writeLong(this.A0T);
        AbstractC213819z.A0u(parcel, this.A0j);
        parcel.writeInt(this.A0N);
        parcel.writeInt(this.A0O);
        parcel.writeInt(this.A0P);
        parcel.writeInt(this.A0Q);
        AbstractC213819z.A0u(parcel, this.A0k);
        AbstractC213819z.A0u(parcel, this.A0l);
        parcel.writeInt(this.A0R);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0m);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }

    public ThreadThemeInfo(C613638l c613638l) {
        String str = c613638l.A0f;
        if (str != null) {
            this.A0f = str;
            this.A0U = c613638l.A0U;
            this.A0V = c613638l.A0V;
            this.A0g = c613638l.A0g;
            ImmutableList immutableList = c613638l.A0a;
            if (immutableList != null) {
                this.A0a = immutableList;
                this.A00 = c613638l.A00;
                this.A01 = c613638l.A01;
                this.A02 = c613638l.A02;
                this.A03 = c613638l.A03;
                this.A04 = c613638l.A04;
                this.A05 = c613638l.A05;
                this.A06 = c613638l.A06;
                this.A07 = c613638l.A07;
                this.A0h = c613638l.A0h;
                this.A08 = c613638l.A08;
                this.A0i = c613638l.A0i;
                ImmutableList immutableList2 = c613638l.A0b;
                if (immutableList2 != null) {
                    this.A0b = immutableList2;
                    ImmutableList immutableList3 = c613638l.A0c;
                    if (immutableList3 != null) {
                        this.A0c = immutableList3;
                        this.A09 = c613638l.A09;
                        this.A0A = c613638l.A0A;
                        this.A0B = c613638l.A0B;
                        ImmutableList immutableList4 = c613638l.A0d;
                        if (immutableList4 != null) {
                            this.A0d = immutableList4;
                            this.A0C = c613638l.A0C;
                            this.A0D = c613638l.A0D;
                            this.A0E = c613638l.A0E;
                            this.A0n = c613638l.A0n;
                            this.A0o = c613638l.A0o;
                            this.A0W = c613638l.A0W;
                            this.A0X = c613638l.A0X;
                            this.A0F = c613638l.A0F;
                            this.A0G = c613638l.A0G;
                            this.A0H = c613638l.A0H;
                            this.A0I = c613638l.A0I;
                            this.A0J = c613638l.A0J;
                            this.A0S = c613638l.A0S;
                            this.A0Y = c613638l.A0Y;
                            this.A0K = c613638l.A0K;
                            ImmutableList immutableList5 = c613638l.A0e;
                            if (immutableList5 != null) {
                                this.A0e = immutableList5;
                                this.A0L = c613638l.A0L;
                                this.A0Z = c613638l.A0Z;
                                this.A0M = c613638l.A0M;
                                this.A0T = c613638l.A0T;
                                this.A0j = c613638l.A0j;
                                this.A0N = c613638l.A0N;
                                this.A0O = c613638l.A0O;
                                this.A0P = c613638l.A0P;
                                this.A0Q = c613638l.A0Q;
                                this.A0k = c613638l.A0k;
                                this.A0l = c613638l.A0l;
                                this.A0R = c613638l.A0R;
                                this.A0m = Collections.unmodifiableSet(c613638l.A0m);
                                if ((this.A0T == -1) == (this.A0S == -1)) {
                                    return;
                                } else {
                                    throw AnonymousClass001.A0R("ThemeId and NormalThemeId should be both valid or invalid. ");
                                }
                            }
                            throw AbstractC213819z.A0R("reactionAssets");
                        }
                        throw AbstractC213819z.A0R("inboundMessageGradientColors");
                    }
                    throw AbstractC213819z.A0R("hashProviders");
                }
                throw AbstractC213819z.A0R("gradientColors");
            }
            throw AbstractC213819z.A0R("backgroundGradientColors");
        }
        throw AbstractC213819z.A0R("accessibilityLabel");
    }
}
