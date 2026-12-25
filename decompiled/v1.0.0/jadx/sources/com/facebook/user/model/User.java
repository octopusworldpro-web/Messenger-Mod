package com.facebook.user.model;

import X.AbstractC15760sp;
import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21741Bq;
import X.AbstractC68363dK;
import X.AbstractC68373dL;
import X.AbstractC68383dM;
import X.AbstractC72123kS;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C100354yN;
import X.C1Bn;
import X.C1C4;
import X.C21671Bg;
import X.C29C;
import X.C29S;
import X.C3BO;
import X.EnumC100724z6;
import X.EnumC100894zS;
import X.EnumC21661Bf;
import X.EnumC21691Bi;
import X.EnumC21711Bk;
import X.EnumC36381Ii5;
import X.EnumC44682Qs;
import X.EnumC99144vj;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.util.TriState;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.business.messengerextensions.model.MessengerExtensionProperties;
import com.facebook.messaging.games.model.InstantGameChannel;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.facebook.user.profilepic.ProfilePicUriWithFilePath;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collection;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class User implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C3BO(35);
    public long A00;
    public ImmutableList A01;
    public String A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public final float A0A;
    public final float A0B;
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
    public final long A0M;
    public final long A0N;
    public final long A0O;
    public final long A0P;
    public final long A0Q;
    public final long A0R;
    public final long A0S;
    public final long A0T;
    public final long A0U;
    public final long A0V;
    public final TriState A0W;
    public final TriState A0X;
    public final EnumC21711Bk A0Y;
    public final MessengerExtensionProperties A0Z;
    public final InstantGameChannel A0a;
    public final Name A0b;
    public final NeoUserStatusSetting A0c;
    public final EnumC100724z6 A0d;
    public final EnumC99144vj A0e;
    public final EnumC21691Bi A0f;
    public final EnumC100894zS A0g;
    public final C1C4 A0h;
    public final C29C A0i;
    public final EnumC21661Bf A0j;
    public final User A0k;
    public final User A0l;
    public final C29S A0m;
    public final UserIdentifier A0n;
    public final UserIdentifier A0o;
    public final UserKey A0p;
    public final UserLightWeightStatus A0q;
    public final WorkUserForeignEntityInfo A0r;
    public final WorkUserInfo A0s;
    public final Capabilities A0t;
    public final C1Bn A0u;
    public final ImmutableList A0v;
    public final ImmutableList A0w;
    public final ImmutableList A0x;
    public final ImmutableList A0y;
    public final ImmutableList A0z;
    public final ImmutableList A10;
    public final Integer A11;
    public final Integer A12;
    public final Integer A13;
    public final Integer A14;
    public final String A15;
    public final String A16;
    public final String A17;
    public final String A18;
    public final String A19;
    public final String A1A;
    public final String A1B;
    public final String A1C;
    public final String A1D;
    public final String A1E;
    public final String A1F;
    public final String A1G;
    public final String A1H;
    public final String A1I;
    public final String A1J;
    public final String A1K;
    public final String A1L;
    public final String A1M;
    public final String A1N;
    public final String A1O;
    public final String A1P;
    public final String A1Q;
    public final String A1R;
    public final String A1S;
    public final String A1T;
    public final String A1U;
    public final String A1V;
    public final String A1W;
    public final String A1X;
    public final String A1Y;
    public final String A1Z;
    public final String A1a;
    public final String A1b;
    public final String A1c;
    public final String A1d;
    public final boolean A1e;
    public final boolean A1f;
    public final boolean A1g;
    public final boolean A1h;
    public final boolean A1i;
    public final boolean A1j;
    public final boolean A1k;
    public final boolean A1l;
    public final boolean A1m;
    public final boolean A1n;
    public final boolean A1o;
    public final boolean A1p;
    public final boolean A1q;
    public final boolean A1r;
    public final boolean A1s;
    public final boolean A1t;
    public final boolean A1u;
    public final boolean A1v;
    public final boolean A1w;
    public final boolean A1x;
    public final boolean A1y;
    public final boolean A1z;
    public final boolean A20;
    public final boolean A21;
    public final boolean A22;
    public final boolean A23;
    public final boolean A24;
    public final boolean A25;
    public final boolean A26;
    public final boolean A27;
    public final boolean A28;
    public final boolean A29;
    public final boolean A2A;
    public final boolean A2B;
    public final boolean A2C;
    public final boolean A2D;
    public final boolean A2E;
    public final boolean A2F;
    public final boolean A2G;
    public final boolean A2H;
    public final boolean A2I;
    public final boolean A2J;
    public final boolean A2K;
    public final boolean A2L;
    public final boolean A2M;
    public final boolean A2N;
    public final boolean A2O;
    public final boolean A2P;
    public final Name A2Q;
    public final ImmutableList A2R;
    public final ImmutableList A2S;
    public final String A2T;
    public volatile PicSquare A2U;
    public volatile ProfilePicUriWithFilePath A2V;
    public volatile String A2W;

    public User(Parcel parcel) {
        EnumC21691Bi enumC21691Bi;
        UserPhoneNumber A01;
        UserPhoneNumber A012;
        UserIdentifier userFbidIdentifier;
        C1C4 c1c4;
        C29C c29c;
        EnumC100894zS enumC100894zS;
        EnumC100724z6 enumC100724z6;
        String readString = parcel.readString();
        this.A18 = readString;
        EnumC21661Bf valueOf = EnumC21661Bf.valueOf(parcel.readString());
        this.A0j = valueOf;
        this.A0p = new UserKey(valueOf, readString);
        this.A1a = parcel.readString();
        this.A0V = parcel.readLong();
        this.A0w = ImmutableList.copyOf((Collection) AbstractC213619x.A0l(parcel, UserEmailAddress.class));
        this.A10 = ImmutableList.copyOf((Collection) AbstractC213619x.A0l(parcel, ManagingParent.class));
        this.A01 = ImmutableList.copyOf((Collection) AbstractC213619x.A0l(parcel, UserPhoneNumber.class));
        this.A0b = (Name) AbstractC213619x.A08(parcel, Name.class);
        this.A2Q = (Name) AbstractC213619x.A08(parcel, Name.class);
        this.A1T = parcel.readString();
        this.A0F = AbstractC21741Bq.A00(parcel.readString());
        this.A1Y = parcel.readString();
        this.A1X = parcel.readString();
        this.A16 = parcel.readString();
        this.A2U = (PicSquare) AbstractC213619x.A08(parcel, PicSquare.class);
        this.A2V = (ProfilePicUriWithFilePath) AbstractC213619x.A08(parcel, ProfilePicUriWithFilePath.class);
        parcel.readString();
        this.A1W = parcel.readString();
        this.A0B = parcel.readFloat();
        this.A0W = TriState.valueOf(parcel.readString());
        this.A1i = AnonymousClass002.A0v(parcel.readInt());
        this.A1o = AbstractC213819z.A1U(parcel);
        this.A1g = AbstractC213819z.A1U(parcel);
        this.A1d = parcel.readString();
        this.A1b = parcel.readString();
        this.A1V = parcel.readString();
        this.A1m = AbstractC213819z.A1U(parcel);
        this.A0U = parcel.readLong();
        this.A0M = parcel.readLong();
        this.A1k = AbstractC213819z.A1U(parcel);
        this.A1j = AbstractC213819z.A1U(parcel);
        String readString2 = parcel.readString();
        if (readString2 == null) {
            enumC21691Bi = EnumC21691Bi.UNKNOWN;
        } else {
            try {
                enumC21691Bi = EnumC21691Bi.valueOf(readString2);
            } catch (IllegalArgumentException e) {
                AbstractC15760sp.A03("User", "Failed to parse FriendshipStatus from db value", e);
                enumC21691Bi = EnumC21691Bi.UNKNOWN;
            }
        }
        this.A0f = enumC21691Bi;
        this.A1l = AbstractC213819z.A1U(parcel);
        this.A1n = AbstractC213819z.A1U(parcel);
        this.A0E = parcel.readInt();
        this.A0D = parcel.readInt();
        this.A0C = parcel.readInt();
        this.A15 = parcel.readString();
        this.A1Z = parcel.readString();
        this.A1c = parcel.readString();
        this.A17 = parcel.readString();
        EnumC21661Bf enumC21661Bf = this.A0j;
        EnumC21661Bf enumC21661Bf2 = EnumC21661Bf.FACEBOOK;
        this.A0n = enumC21661Bf == enumC21661Bf2 ? new UserFbidIdentifier(this.A18) : (enumC21661Bf != EnumC21661Bf.WHATSAPP || (A01 = A01()) == null) ? null : new UserSmsIdentifier(A01.A03, A01.A04);
        long j = this.A0V;
        if (j > 0) {
            userFbidIdentifier = new UserMsysPkIdentifier(j);
        } else {
            EnumC21661Bf enumC21661Bf3 = this.A0j;
            userFbidIdentifier = enumC21661Bf3 == enumC21661Bf2 ? new UserFbidIdentifier(this.A18) : (enumC21661Bf3 != EnumC21661Bf.WHATSAPP || (A012 = A01()) == null) ? null : new UserSmsIdentifier(A012.A03, A012.A04);
        }
        this.A0o = userFbidIdentifier;
        this.A2J = AbstractC213819z.A1U(parcel);
        this.A2N = AbstractC213819z.A1U(parcel);
        this.A2I = AbstractC213819z.A1U(parcel);
        this.A0X = TriState.fromDbValue(parcel.readInt());
        this.A1v = AbstractC213819z.A1U(parcel);
        this.A1f = AbstractC213819z.A1U(parcel);
        this.A1h = AbstractC213819z.A1U(parcel);
        this.A1z = AbstractC213819z.A1U(parcel);
        this.A2D = AbstractC213819z.A1U(parcel);
        parcel.readInt();
        String readString3 = parcel.readString();
        Integer num = null;
        if (readString3 != null) {
            try {
                if (readString3.equals("COMMERCE_PAGE_TYPE_AGENT")) {
                    num = C0PC.A00;
                } else if (readString3.equals("COMMERCE_PAGE_TYPE_BANK")) {
                    num = C0PC.A01;
                } else if (readString3.equals("COMMERCE_PAGE_TYPE_BUSINESS")) {
                    num = C0PC.A0C;
                } else if (readString3.equals("COMMERCE_PAGE_TYPE_RIDE_SHARE")) {
                    num = C0PC.A0N;
                } else if (readString3.equals("COMMERCE_PAGE_TYPE_UNKNOWN")) {
                    num = C0PC.A0Y;
                } else {
                    if (!readString3.equals("COMMERCE_PAGE_TYPE_MESSENGER_EXTENSION")) {
                        throw AnonymousClass001.A0P(readString3);
                    }
                    num = C0PC.A0j;
                }
            } catch (IllegalArgumentException e2) {
                AbstractC15760sp.A03("User", "Failed to parse CommercePageType from string", e2);
            }
        }
        this.A11 = num;
        this.A1p = AbstractC213819z.A1U(parcel);
        ArrayList A0l = AbstractC213619x.A0l(parcel, EnumC36381Ii5.class);
        this.A0v = A0l == null ? null : ImmutableList.copyOf((Collection) A0l);
        this.A00 = parcel.readLong();
        this.A0S = parcel.readLong();
        parcel.readInt();
        this.A1e = AbstractC213819z.A1U(parcel);
        this.A23 = AbstractC213819z.A1U(parcel);
        this.A02 = parcel.readString();
        this.A2W = parcel.readString();
        this.A0A = parcel.readFloat();
        parcel.readArrayList(CallToAction.class.getClassLoader());
        this.A2G = AbstractC213819z.A1U(parcel);
        this.A1q = AbstractC213819z.A1U(parcel);
        this.A2F = AbstractC213819z.A1U(parcel);
        this.A1r = AbstractC213819z.A1U(parcel);
        try {
            c1c4 = C1C4.valueOf(parcel.readString());
        } catch (IllegalArgumentException | NullPointerException e3) {
            AbstractC15760sp.A03("User", "Failed to parse MessengerUnifiedStoriesAudienceMode from string", e3);
            c1c4 = null;
        }
        this.A0h = c1c4;
        this.A2O = AbstractC213819z.A1U(parcel);
        this.A1u = AbstractC213819z.A1U(parcel);
        this.A1t = AbstractC213819z.A1U(parcel);
        parcel.readInt();
        this.A0Z = (MessengerExtensionProperties) AbstractC213619x.A08(parcel, MessengerExtensionProperties.class);
        this.A0l = (User) AbstractC213619x.A08(parcel, User.class);
        this.A12 = AbstractC72123kS.A00(parcel.readString());
        this.A14 = AbstractC68373dL.A00(parcel.readString());
        this.A0k = (User) AbstractC213619x.A08(parcel, User.class);
        this.A2C = AbstractC213819z.A1U(parcel);
        parcel.readString();
        ArrayList A0l2 = AbstractC213619x.A0l(parcel, CallToAction.class);
        this.A0z = A0l2 == null ? null : ImmutableList.copyOf((Collection) A0l2);
        this.A1D = parcel.readString();
        this.A0a = (InstantGameChannel) AbstractC213619x.A08(parcel, InstantGameChannel.class);
        this.A0H = parcel.readInt();
        this.A1M = parcel.readString();
        parcel.readString();
        this.A1w = AbstractC213819z.A1U(parcel);
        ArrayList A0l3 = AbstractC213619x.A0l(parcel, AlohaUser.class);
        this.A0x = A0l3 == null ? ImmutableList.of() : ImmutableList.copyOf((Collection) A0l3);
        this.A2H = AbstractC213819z.A1U(parcel);
        this.A2E = AbstractC213819z.A1U(parcel);
        this.A0y = ImmutableList.copyOf((Collection) AbstractC213619x.A0l(parcel, AlohaProxyUser.class));
        parcel.readInt();
        this.A21 = AbstractC213819z.A1U(parcel);
        parcel.readArrayList(String.class.getClassLoader());
        this.A2L = AbstractC213819z.A1U(parcel);
        this.A1s = AbstractC213819z.A1U(parcel);
        this.A24 = AbstractC213819z.A1U(parcel);
        this.A0T = parcel.readLong();
        this.A1I = parcel.readString();
        this.A0s = (WorkUserInfo) AbstractC213619x.A08(parcel, WorkUserInfo.class);
        this.A0r = (WorkUserForeignEntityInfo) AbstractC213619x.A08(parcel, WorkUserForeignEntityInfo.class);
        this.A2T = parcel.readString();
        ArrayList A0l4 = AbstractC213619x.A0l(parcel, String.class);
        this.A2R = A0l4 == null ? null : ImmutableList.copyOf((Collection) A0l4);
        ArrayList A0l5 = AbstractC213619x.A0l(parcel, String.class);
        this.A2S = A0l5 != null ? ImmutableList.copyOf((Collection) A0l5) : null;
        this.A2M = C100354yN.A0I(parcel);
        this.A1G = parcel.readString();
        this.A19 = parcel.readString();
        this.A1O = parcel.readString();
        this.A13 = AbstractC68383dM.A00(parcel.readString());
        this.A2B = C100354yN.A0I(parcel);
        this.A1B = parcel.readString();
        this.A1x = C100354yN.A0I(parcel);
        this.A1C = parcel.readString();
        this.A0J = parcel.readInt();
        String readString4 = parcel.readString();
        this.A0Y = readString4 == null ? EnumC21711Bk.A0D : EnumC21711Bk.valueOf(readString4);
        this.A22 = C100354yN.A0I(parcel);
        this.A20 = C100354yN.A0I(parcel);
        this.A0G = parcel.readInt();
        this.A25 = C100354yN.A0I(parcel);
        this.A0I = parcel.readInt();
        this.A0K = parcel.readInt();
        this.A0c = (NeoUserStatusSetting) AbstractC213619x.A08(parcel, NeoUserStatusSetting.class);
        this.A1y = AbstractC213819z.A1U(parcel);
        this.A1P = parcel.readString();
        this.A2K = C100354yN.A0I(parcel);
        this.A29 = AbstractC213819z.A1U(parcel);
        this.A28 = AbstractC213819z.A1U(parcel);
        this.A2A = C100354yN.A0I(parcel);
        this.A0u = C1Bn.A00(C100354yN.A05(parcel));
        try {
            c29c = C29C.valueOf(parcel.readString());
        } catch (IllegalArgumentException | NullPointerException e4) {
            AbstractC15760sp.A03("User", "Failed to parse ReachabilityStatusType from string", e4);
            c29c = null;
        }
        this.A0i = c29c;
        this.A2P = C100354yN.A0I(parcel);
        this.A0R = parcel.readLong();
        this.A0N = parcel.readLong();
        long readLong = parcel.readLong();
        this.A0O = readLong;
        long readLong2 = parcel.readLong();
        this.A0P = readLong2;
        long[] jArr = {readLong, readLong2};
        Parcelable.Creator creator = Capabilities.CREATOR;
        BitSet bitSet = new BitSet(128);
        int i = 0;
        do {
            long j2 = jArr[i];
            int i2 = 0;
            do {
                if (((1 << i2) & j2) != 0) {
                    bitSet.set((i * 64) + i2);
                }
                i2++;
            } while (i2 < 64);
            i++;
        } while (i < 2);
        this.A0t = new Capabilities(bitSet);
        this.A26 = C100354yN.A0I(parcel);
        this.A27 = C100354yN.A0I(parcel);
        this.A1N = parcel.readString();
        this.A1U = parcel.readString();
        this.A0q = (UserLightWeightStatus) AbstractC213619x.A08(parcel, UserLightWeightStatus.class);
        this.A0Q = parcel.readLong();
        this.A1E = parcel.readString();
        this.A0m = (C29S) C100354yN.A04(parcel, C29S.class);
        this.A1J = parcel.readString();
        this.A1K = parcel.readString();
        this.A1A = parcel.readString();
        this.A1H = parcel.readString();
        this.A05 = C100354yN.A0I(parcel);
        this.A06 = C100354yN.A0I(parcel);
        this.A1L = parcel.readString();
        this.A04 = C100354yN.A0I(parcel);
        this.A03 = C100354yN.A0I(parcel);
        this.A07 = C100354yN.A0I(parcel);
        this.A1S = parcel.readString();
        this.A0L = parcel.readInt();
        this.A1R = parcel.readString();
        Integer A05 = C100354yN.A05(parcel);
        if (A05 != null) {
            EnumC100894zS[] values = EnumC100894zS.values();
            int length = values.length;
            int i3 = 0;
            while (true) {
                if (i3 < length) {
                    enumC100894zS = values[i3];
                    Integer num2 = enumC100894zS.mValue;
                    if (num2 != null && num2.equals(A05)) {
                        break;
                    } else {
                        i3++;
                    }
                } else {
                    enumC100894zS = EnumC100894zS.NOT_A_REQUEST;
                    break;
                }
            }
        } else {
            enumC100894zS = null;
        }
        this.A0g = enumC100894zS;
        this.A0e = EnumC99144vj.A00(C100354yN.A05(parcel));
        this.A1F = parcel.readString();
        this.A1Q = parcel.readString();
        this.A09 = C100354yN.A0I(parcel);
        this.A08 = C100354yN.A0I(parcel);
        Integer A052 = C100354yN.A05(parcel);
        if (A052 != null) {
            EnumC100724z6[] values2 = EnumC100724z6.values();
            int length2 = values2.length;
            int i4 = 0;
            while (true) {
                if (i4 < length2) {
                    enumC100724z6 = values2[i4];
                    Integer num3 = enumC100724z6.mValue;
                    if (num3 != null && num3.equals(A052)) {
                        break;
                    } else {
                        i4++;
                    }
                } else {
                    enumC100724z6 = EnumC100724z6.NONE;
                    break;
                }
            }
        } else {
            enumC100724z6 = null;
        }
        this.A0d = enumC100724z6;
    }

    public EnumC44682Qs A00() {
        return ("page".equals(this.A1b) || this.A0Y == EnumC21711Bk.A08 || !this.A1z) ? this.A2D ? EnumC44682Qs.A02 : EnumC44682Qs.A04 : EnumC44682Qs.A03;
    }

    public UserPhoneNumber A01() {
        if (this.A01.isEmpty()) {
            return null;
        }
        return (UserPhoneNumber) AbstractC213519w.A0n(this.A01);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0012, code lost:
    
        if (r1 == 0) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public PicSquare A02() {
        boolean z;
        if (this.A2U == null) {
            synchronized (this) {
                if (this.A2U == null) {
                    String str = this.A2W;
                    if (str != null) {
                        int length = str.length();
                        z = false;
                    }
                    z = true;
                    PicSquare picSquare = null;
                    if (!z) {
                        try {
                            JSONArray jSONArray = new JSONArray(this.A2W);
                            ImmutableList.Builder builder = ImmutableList.builder();
                            int length2 = jSONArray.length();
                            for (int i = 0; i < length2; i++) {
                                JSONObject optJSONObject = jSONArray.optJSONObject(i);
                                builder.add((Object) new PicSquareUrlWithSize(optJSONObject.optInt("profile_pic_size"), optJSONObject.optString("profile_pic_url")));
                            }
                            picSquare = new PicSquare(builder.build());
                        } catch (JSONException e) {
                            AbstractC15760sp.A03("User", "Failed to deserialize profile pic square JSON", e);
                        }
                    }
                    this.A2U = picSquare;
                }
            }
        }
        return this.A2U;
    }

    public ImmutableList A03() {
        String str;
        ImmutableList immutableList = this.A01;
        if ((immutableList == null || immutableList.isEmpty()) && (str = this.A02) != null && str.length() != 0) {
            try {
                JSONArray jSONArray = new JSONArray(str);
                ImmutableList.Builder builder = ImmutableList.builder();
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    JSONObject optJSONObject = jSONArray.optJSONObject(i);
                    String optString = optJSONObject.optString("phone_full_number");
                    builder.add((Object) new UserPhoneNumber(optJSONObject.has("phone_is_verified") ? TriState.valueOf(optJSONObject.optBoolean("phone_is_verified")) : TriState.UNSET, optJSONObject.optString("phone_display_number"), optString, optString, optJSONObject.optInt("phone_android_type")));
                }
                ImmutableList build = builder.build();
                if (build != null) {
                    this.A01 = build;
                }
            } catch (JSONException e) {
                throw AnonymousClass001.A0Z(e);
            }
        }
        ImmutableList immutableList2 = this.A01;
        if (immutableList2 != null) {
            return immutableList2;
        }
        ImmutableList of = ImmutableList.of();
        this.A01 = of;
        return of;
    }

    public String A04() {
        Name name = this.A0b;
        String str = name.displayName;
        return str == null ? name.A01() : str;
    }

    public String A05() {
        String str = this.A1Y;
        if (str != null) {
            return str;
        }
        if (this.A2U != null) {
            return this.A2U.mPicSquareUrlsWithSizes.get(0).url;
        }
        return null;
    }

    public String A06() {
        ImmutableList immutableList = this.A0w;
        if (immutableList.isEmpty()) {
            return null;
        }
        return ((UserEmailAddress) AbstractC213519w.A0n(immutableList)).A01;
    }

    public boolean A07() {
        return this.A1s || this.A0t.A00.get(76);
    }

    public boolean A08() {
        return this.A24 || this.A0t.A00.get(83);
    }

    public boolean A09() {
        return this.A12 == C0PC.A01;
    }

    public boolean A0A() {
        return this.A05 || "AiBot".equals(this.A1b);
    }

    public boolean A0B() {
        return (this.A05 || "AiBot".equals(this.A1b)) && this.A06;
    }

    public boolean A0C() {
        String str = this.A1b;
        return "InstagramMessagingUser" == str || "InstagramMessagingUser".equals(str) || this.A0Y == EnumC21711Bk.A05;
    }

    public boolean A0D() {
        return "page".equals(this.A1b) || this.A0Y == EnumC21711Bk.A08;
    }

    public boolean A0E() {
        String str;
        ImmutableList immutableList = this.A10;
        return !(immutableList == null || immutableList.isEmpty()) || "NeoApprovedUser" == (str = this.A1b) || "NeoApprovedUser".equals(str) || this.A0Y == EnumC21711Bk.A09;
    }

    public boolean A0F() {
        EnumC21711Bk enumC21711Bk;
        return PublicKeyCredentialControllerUtility.JSON_KEY_USER.equals(this.A1b) || (enumC21711Bk = this.A0Y) == EnumC21711Bk.A03 || enumC21711Bk == EnumC21711Bk.A05;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(this.A0b);
        A0s.append(" ");
        A0s.append(this.A18);
        A0s.append(" [");
        A0s.append(this.A0j.name());
        A0s.append("] ");
        ImmutableList immutableList = this.A0w;
        if (!immutableList.isEmpty()) {
            A0s.append(((UserEmailAddress) immutableList.get(0)).A01);
            A0s.append(" ");
        }
        ImmutableList immutableList2 = this.A10;
        if (!immutableList2.isEmpty()) {
            A0s.append(((ManagingParent) immutableList2.get(0)).id);
            A0s.append(" ");
        }
        if (!this.A01.isEmpty()) {
            A0s.append(((UserPhoneNumber) this.A01.get(0)).A04);
            A0s.append(" ");
        }
        A0s.append("restrictionType-");
        A0s.append(this.A0u);
        return AnonymousClass001.A0k(" ", A0s);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        String str;
        String str2;
        parcel.writeString(this.A18);
        AbstractC213619x.A0t(parcel, this.A0j);
        parcel.writeString(this.A1a);
        parcel.writeLong(this.A0V);
        parcel.writeList(this.A0w);
        parcel.writeList(this.A10);
        parcel.writeList(this.A01);
        parcel.writeParcelable(this.A0b, i);
        parcel.writeParcelable(this.A2Q, i);
        parcel.writeString(this.A1T);
        parcel.writeString(AbstractC21741Bq.A01(this.A0F));
        parcel.writeString(this.A1Y);
        parcel.writeString(this.A1X);
        parcel.writeString(this.A16);
        parcel.writeParcelable(this.A2U, i);
        parcel.writeParcelable(this.A2V, i);
        parcel.writeString("tmp_value");
        parcel.writeString(this.A1W);
        parcel.writeFloat(this.A0B);
        AbstractC213619x.A0t(parcel, this.A0W);
        parcel.writeInt(this.A1i ? 1 : 0);
        parcel.writeInt(this.A1o ? 1 : 0);
        parcel.writeInt(this.A1g ? 1 : 0);
        parcel.writeString(this.A1d);
        parcel.writeString(this.A1b);
        parcel.writeString(this.A1V);
        parcel.writeInt(this.A1m ? 1 : 0);
        parcel.writeLong(this.A0U);
        parcel.writeLong(this.A0M);
        parcel.writeInt(this.A1k ? 1 : 0);
        parcel.writeInt(this.A1j ? 1 : 0);
        AbstractC213619x.A0t(parcel, this.A0f);
        parcel.writeInt(this.A1l ? 1 : 0);
        parcel.writeInt(this.A1n ? 1 : 0);
        parcel.writeInt(this.A0E);
        parcel.writeInt(this.A0D);
        parcel.writeInt(this.A0C);
        parcel.writeString(this.A15);
        parcel.writeString(this.A1Z);
        parcel.writeString(this.A1c);
        parcel.writeString(this.A17);
        parcel.writeInt(this.A2J ? 1 : 0);
        parcel.writeInt(this.A2N ? 1 : 0);
        parcel.writeInt(this.A2I ? 1 : 0);
        parcel.writeInt(this.A0X.getDbValue());
        parcel.writeInt(this.A1v ? 1 : 0);
        parcel.writeInt(this.A1f ? 1 : 0);
        parcel.writeInt(this.A1h ? 1 : 0);
        parcel.writeInt(this.A1z ? 1 : 0);
        parcel.writeInt(this.A2D ? 1 : 0);
        parcel.writeInt(0);
        Integer num = this.A11;
        parcel.writeString(num == null ? null : AbstractC68363dK.A00(num));
        parcel.writeInt(this.A1p ? 1 : 0);
        parcel.writeList(this.A0v);
        parcel.writeLong(this.A00);
        parcel.writeLong(this.A0S);
        parcel.writeInt(0);
        parcel.writeInt(this.A1e ? 1 : 0);
        parcel.writeInt(this.A23 ? 1 : 0);
        parcel.writeString(this.A02);
        parcel.writeString(this.A2W);
        parcel.writeFloat(this.A0A);
        parcel.writeList(ImmutableList.of());
        parcel.writeInt(this.A2G ? 1 : 0);
        parcel.writeInt(this.A1q ? 1 : 0);
        parcel.writeInt(this.A2F ? 1 : 0);
        parcel.writeInt(this.A1r ? 1 : 0);
        C1C4 c1c4 = this.A0h;
        parcel.writeString(c1c4 == null ? null : c1c4.name());
        parcel.writeInt(this.A2O ? 1 : 0);
        parcel.writeInt(this.A1u ? 1 : 0);
        parcel.writeInt(this.A1t ? 1 : 0);
        parcel.writeInt(0);
        parcel.writeParcelable(this.A0Z, i);
        parcel.writeParcelable(this.A0l, i);
        parcel.writeString(AbstractC72123kS.A01(this.A12));
        switch (this.A14.intValue()) {
            case 1:
                str = "FOLLOWING";
                break;
            case 2:
                str = AbstractC166098Op.A00(SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER);
                break;
            default:
                str = "UNKNOWN";
                break;
        }
        parcel.writeString(str);
        parcel.writeParcelable(this.A0k, i);
        parcel.writeInt(this.A2C ? 1 : 0);
        parcel.writeString("tmp_value");
        parcel.writeList(this.A0z);
        parcel.writeString(this.A1D);
        parcel.writeParcelable(this.A0a, i);
        parcel.writeInt(this.A0H);
        parcel.writeString(this.A1M);
        parcel.writeString("tmp_value");
        parcel.writeInt(this.A1w ? 1 : 0);
        parcel.writeList(this.A0x);
        parcel.writeInt(this.A2H ? 1 : 0);
        parcel.writeInt(this.A2E ? 1 : 0);
        parcel.writeList(this.A0y);
        parcel.writeInt(0);
        parcel.writeInt(this.A21 ? 1 : 0);
        parcel.writeList(ImmutableList.of());
        parcel.writeInt(this.A2L ? 1 : 0);
        parcel.writeInt(this.A1s ? 1 : 0);
        parcel.writeInt(this.A24 ? 1 : 0);
        parcel.writeLong(this.A0T);
        parcel.writeString(this.A1I);
        parcel.writeParcelable(this.A0s, i);
        parcel.writeParcelable(this.A0r, i);
        parcel.writeString(this.A2T);
        parcel.writeList(this.A2R);
        parcel.writeList(this.A2S);
        parcel.writeInt(this.A2M ? 1 : 0);
        parcel.writeString(this.A1G);
        parcel.writeString(this.A19);
        parcel.writeString(this.A1O);
        Integer num2 = this.A13;
        if (num2 != null) {
            switch (num2.intValue()) {
                case 1:
                    str2 = "FRIENDS";
                    break;
                case 2:
                    str2 = "FOLLOWER";
                    break;
                case 3:
                    str2 = "CONNECTION";
                    break;
                default:
                    str2 = "UNSET";
                    break;
            }
        } else {
            str2 = "UNSET";
        }
        parcel.writeString(str2);
        parcel.writeInt(this.A2B ? 1 : 0);
        parcel.writeString(this.A1B);
        parcel.writeInt(this.A1x ? 1 : 0);
        parcel.writeString(this.A1C);
        parcel.writeInt(this.A0J);
        AbstractC213619x.A0t(parcel, this.A0Y);
        parcel.writeInt(this.A22 ? 1 : 0);
        parcel.writeInt(this.A20 ? 1 : 0);
        parcel.writeInt(this.A0G);
        parcel.writeInt(this.A25 ? 1 : 0);
        parcel.writeInt(this.A0I);
        parcel.writeInt(this.A0K);
        parcel.writeParcelable(this.A0c, i);
        parcel.writeInt(this.A1y ? 1 : 0);
        parcel.writeString(this.A1P);
        parcel.writeInt(this.A2K ? 1 : 0);
        parcel.writeInt(this.A29 ? 1 : 0);
        parcel.writeInt(this.A28 ? 1 : 0);
        parcel.writeInt(this.A2A ? 1 : 0);
        C100354yN.A0C(parcel, this.A0u.dbValue);
        C29C c29c = this.A0i;
        parcel.writeString(c29c != null ? c29c.name() : null);
        parcel.writeInt(this.A2P ? 1 : 0);
        parcel.writeLong(this.A0R);
        parcel.writeLong(this.A0N);
        parcel.writeLong(this.A0O);
        parcel.writeLong(this.A0P);
        parcel.writeInt(this.A26 ? 1 : 0);
        parcel.writeInt(this.A27 ? 1 : 0);
        parcel.writeString(this.A1N);
        parcel.writeString(this.A1U);
        parcel.writeParcelable(this.A0q, i);
        parcel.writeLong(this.A0Q);
        parcel.writeString(this.A1E);
        C100354yN.A0B(parcel, this.A0m);
        parcel.writeString(this.A1J);
        parcel.writeString(this.A1K);
        parcel.writeString(this.A1A);
        parcel.writeString(this.A1H);
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeInt(this.A06 ? 1 : 0);
        parcel.writeString(this.A1L);
        parcel.writeInt(this.A04 ? 1 : 0);
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeInt(this.A07 ? 1 : 0);
        String str3 = this.A1S;
        parcel.writeString(str3);
        parcel.writeInt(str3 == null ? 0 : this.A0L);
        parcel.writeString(this.A1R);
        EnumC100894zS enumC100894zS = this.A0g;
        parcel.writeInt(enumC100894zS == null ? 0 : enumC100894zS.mValue.intValue());
        EnumC99144vj enumC99144vj = this.A0e;
        parcel.writeInt(enumC99144vj == null ? 0 : enumC99144vj.mValue.intValue());
        parcel.writeString(this.A1F);
        parcel.writeString(this.A1Q);
        parcel.writeInt(this.A09 ? 1 : 0);
        parcel.writeInt(this.A08 ? 1 : 0);
        EnumC100724z6 enumC100724z6 = this.A0d;
        parcel.writeInt(enumC100724z6 != null ? enumC100724z6.mValue.intValue() : 0);
    }

    public User(C21671Bg c21671Bg) {
        ImmutableList copyOf;
        ImmutableList copyOf2;
        UserIdentifier userIdentifier;
        UserPhoneNumber A01;
        UserIdentifier userIdentifier2;
        UserPhoneNumber A012;
        String str = c21671Bg.A0x;
        if (str != null) {
            this.A18 = str;
            EnumC21661Bf enumC21661Bf = c21671Bg.A0b;
            if (enumC21661Bf != null) {
                this.A0j = enumC21661Bf;
                this.A0p = new UserKey(enumC21661Bf, str);
                this.A1a = c21671Bg.A1V;
                this.A0V = c21671Bg.A0M;
                List list = c21671Bg.A1Y;
                if (list == null) {
                    copyOf = ImmutableList.of();
                } else {
                    copyOf = ImmutableList.copyOf((Collection) list);
                }
                this.A0w = copyOf;
                ImmutableList immutableList = c21671Bg.A0p;
                this.A10 = immutableList == null ? ImmutableList.of() : immutableList;
                List list2 = c21671Bg.A1Z;
                if (list2 == null) {
                    copyOf2 = ImmutableList.of();
                } else {
                    copyOf2 = ImmutableList.copyOf((Collection) list2);
                }
                this.A01 = copyOf2;
                ImmutableList immutableList2 = c21671Bg.A0m;
                this.A0x = immutableList2 == null ? ImmutableList.of() : immutableList2;
                ImmutableList immutableList3 = c21671Bg.A0n;
                this.A0y = immutableList3 == null ? ImmutableList.of() : immutableList3;
                Name name = c21671Bg.A0S;
                this.A0b = name == null ? new Name(c21671Bg.A0w, c21671Bg.A0y, c21671Bg.A0v) : name;
                this.A2Q = c21671Bg.A0T;
                this.A1T = c21671Bg.A1O;
                this.A0F = c21671Bg.A02;
                this.A1Y = c21671Bg.A1U;
                this.A1X = c21671Bg.A1T;
                this.A16 = c21671Bg.A0u;
                this.A2U = c21671Bg.A0i;
                this.A2V = c21671Bg.A0j;
                this.A1W = c21671Bg.A1R;
                this.A0B = c21671Bg.A01;
                this.A0W = c21671Bg.A0N;
                this.A1i = c21671Bg.A1d;
                this.A1o = c21671Bg.A1f;
                this.A1g = c21671Bg.A1b;
                this.A1d = c21671Bg.A1X;
                this.A1b = c21671Bg.A1W;
                this.A1V = c21671Bg.A1Q;
                this.A1m = c21671Bg.A1e;
                this.A1f = c21671Bg.A1a;
                this.A1h = c21671Bg.A1c;
                this.A11 = c21671Bg.A0q;
                this.A0v = c21671Bg.A0l;
                this.A0U = c21671Bg.A0J;
                this.A0M = c21671Bg.A0C;
                this.A1k = c21671Bg.A21;
                this.A1j = c21671Bg.A20;
                this.A0f = c21671Bg.A0X;
                this.A1l = c21671Bg.A2E;
                this.A1n = c21671Bg.A2N;
                EnumC21661Bf enumC21661Bf2 = this.A0j;
                EnumC21661Bf enumC21661Bf3 = EnumC21661Bf.FACEBOOK;
                if (enumC21661Bf2 == enumC21661Bf3) {
                    userIdentifier = new UserFbidIdentifier(this.A18);
                } else if (enumC21661Bf2 == EnumC21661Bf.WHATSAPP && (A01 = A01()) != null) {
                    userIdentifier = new UserSmsIdentifier(A01.A03, A01.A04);
                } else {
                    userIdentifier = null;
                }
                this.A0n = userIdentifier;
                long j = this.A0V;
                if (j > 0) {
                    userIdentifier2 = new UserMsysPkIdentifier(j);
                } else {
                    EnumC21661Bf enumC21661Bf4 = this.A0j;
                    if (enumC21661Bf4 == enumC21661Bf3) {
                        userIdentifier2 = new UserFbidIdentifier(this.A18);
                    } else if (enumC21661Bf4 == EnumC21661Bf.WHATSAPP && (A012 = A01()) != null) {
                        userIdentifier2 = new UserSmsIdentifier(A012.A03, A012.A04);
                    } else {
                        userIdentifier2 = null;
                    }
                }
                this.A0o = userIdentifier2;
                this.A0E = c21671Bg.A06;
                this.A0D = c21671Bg.A05;
                this.A0C = c21671Bg.A04;
                this.A15 = c21671Bg.A13;
                this.A1c = c21671Bg.A1K;
                this.A1Z = c21671Bg.A1I;
                this.A17 = c21671Bg.A17;
                this.A2J = c21671Bg.A2J;
                this.A2N = c21671Bg.A2Q;
                this.A2I = c21671Bg.A2I;
                this.A0X = c21671Bg.A0O;
                this.A1v = c21671Bg.A1m;
                this.A1z = c21671Bg.A1s;
                this.A2D = c21671Bg.A2C;
                this.A0R = c21671Bg.A0I;
                this.A0N = c21671Bg.A0D;
                this.A1p = c21671Bg.A1g;
                this.A00 = c21671Bg.A0H;
                this.A0S = c21671Bg.A0K;
                this.A1e = c21671Bg.A1t;
                this.A23 = c21671Bg.A1x;
                this.A02 = c21671Bg.A1S;
                this.A2W = c21671Bg.A1J;
                this.A0A = c21671Bg.A00;
                this.A2G = c21671Bg.A2G;
                this.A1q = c21671Bg.A1h;
                this.A2F = c21671Bg.A2F;
                this.A1r = c21671Bg.A1i;
                this.A0h = c21671Bg.A0Z;
                this.A2O = c21671Bg.A2R;
                this.A1u = c21671Bg.A1l;
                this.A1t = c21671Bg.A1k;
                this.A0Z = c21671Bg.A0Q;
                this.A0l = c21671Bg.A0d;
                this.A12 = c21671Bg.A0r;
                this.A14 = c21671Bg.A0t;
                this.A0k = c21671Bg.A0c;
                this.A2C = c21671Bg.A2B;
                this.A0z = c21671Bg.A0o;
                this.A1D = c21671Bg.A14;
                this.A0a = c21671Bg.A0R;
                this.A0H = c21671Bg.A07;
                this.A1M = c21671Bg.A1E;
                this.A1w = c21671Bg.A1p;
                this.A2H = c21671Bg.A2H;
                this.A2E = c21671Bg.A2D;
                this.A21 = c21671Bg.A1v;
                this.A2L = c21671Bg.A2O;
                this.A1s = c21671Bg.A1j;
                this.A24 = c21671Bg.A1y;
                this.A0T = c21671Bg.A0L;
                this.A1I = c21671Bg.A1A;
                this.A0s = c21671Bg.A0h;
                this.A0r = c21671Bg.A0g;
                this.A29 = c21671Bg.A27;
                this.A28 = c21671Bg.A26;
                this.A2T = "NA";
                this.A2R = ImmutableList.of();
                this.A2S = ImmutableList.of();
                this.A2M = c21671Bg.A2P;
                this.A1G = c21671Bg.A18;
                this.A19 = c21671Bg.A0z;
                this.A1O = c21671Bg.A1G;
                Integer num = c21671Bg.A0s;
                this.A13 = num == null ? C0PC.A00 : num;
                this.A2B = c21671Bg.A2A;
                this.A1B = c21671Bg.A11;
                this.A1x = c21671Bg.A1q;
                this.A1C = c21671Bg.A12;
                this.A0J = c21671Bg.A09;
                this.A0Y = c21671Bg.A0P;
                this.A22 = c21671Bg.A1w;
                this.A20 = c21671Bg.A1u;
                this.A0G = c21671Bg.A03;
                this.A25 = c21671Bg.A1z;
                this.A0I = c21671Bg.A08;
                this.A0K = c21671Bg.A0A;
                this.A0c = c21671Bg.A0U;
                this.A0q = c21671Bg.A0f;
                this.A1y = c21671Bg.A1r;
                this.A1P = c21671Bg.A1H;
                this.A2K = c21671Bg.A2L;
                this.A2A = c21671Bg.A28;
                this.A0u = c21671Bg.A0k;
                this.A0i = c21671Bg.A0a;
                this.A2P = c21671Bg.A2S;
                long j2 = c21671Bg.A0E;
                this.A0O = j2;
                long j3 = c21671Bg.A0F;
                this.A0P = j3;
                long[] jArr = {j2, j3};
                Parcelable.Creator creator = Capabilities.CREATOR;
                BitSet bitSet = new BitSet(128);
                int i = 0;
                do {
                    long j4 = jArr[i];
                    int i2 = 0;
                    do {
                        if (((1 << i2) & j4) != 0) {
                            bitSet.set((i * 64) + i2);
                        }
                        i2++;
                    } while (i2 < 64);
                    i++;
                } while (i < 2);
                this.A0t = new Capabilities(bitSet);
                this.A26 = c21671Bg.A24;
                this.A27 = c21671Bg.A25;
                this.A1N = c21671Bg.A1F;
                this.A1U = c21671Bg.A1P;
                this.A0Q = c21671Bg.A0G;
                this.A1E = c21671Bg.A15;
                this.A0m = c21671Bg.A0e;
                this.A1J = c21671Bg.A1B;
                this.A1K = c21671Bg.A1C;
                this.A1A = c21671Bg.A10;
                this.A1H = c21671Bg.A19;
                this.A05 = c21671Bg.A22;
                this.A06 = c21671Bg.A23;
                this.A1L = c21671Bg.A1D;
                this.A04 = c21671Bg.A1o;
                this.A03 = c21671Bg.A1n;
                this.A07 = c21671Bg.A29;
                this.A1S = c21671Bg.A1N;
                this.A0L = c21671Bg.A0B;
                this.A1R = c21671Bg.A1M;
                this.A0g = c21671Bg.A0Y;
                this.A0e = c21671Bg.A0W;
                this.A1F = c21671Bg.A16;
                this.A1Q = c21671Bg.A1L;
                this.A09 = c21671Bg.A2M;
                this.A08 = c21671Bg.A2K;
                this.A0d = c21671Bg.A0V;
                return;
            }
            throw AbstractC213719y.A0k("type must not be null");
        }
        throw AbstractC213719y.A0k("id must not be null");
    }
}
