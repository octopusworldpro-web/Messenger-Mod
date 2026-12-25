package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.auth.credentials.SessionCookie;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.fbtrace.FbTraceNode;
import com.facebook.messaging.business.mdotme.model.PlatformRefParams;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.threadview.params.ThreadViewMessagesInitParams;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.presence.model.PresenceItem;
import com.facebook.presence.model.PresenceList;
import com.facebook.privacy.zone.api.ZonedValue;
import com.facebook.privacy.zone.policy.ZonePolicy;
import com.facebook.zero.common.util.CarrierAndSimMccMnc;
import com.facebook.zero.protocol.params.FetchZeroTokenRequestParams;

/* renamed from: X.51k, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C1013651k implements Parcelable.Creator {
    public final int $t;

    public C1013651k(int i) {
        this.$t = i;
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        Parcelable parcelable;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(parcel);
                SessionCookie sessionCookie = new SessionCookie();
                sessionCookie.mName = parcel.readString();
                sessionCookie.mValue = parcel.readString();
                sessionCookie.mExpires = parcel.readString();
                sessionCookie.mDomain = parcel.readString();
                sessionCookie.mSecure = AnonymousClass002.A0v(parcel.readByte());
                sessionCookie.mPath = parcel.readString();
                sessionCookie.mHttpOnly = parcel.readByte() != 0;
                sessionCookie.mSameSite = parcel.readString();
                parcelable = sessionCookie;
                break;
            case 1:
                parcelable = new ContextChain(parcel);
                break;
            case 2:
                String readString = parcel.readString();
                String readString2 = parcel.readString();
                String readString3 = parcel.readString();
                if (!"invalid_id".equals(readString)) {
                    parcelable = new FbTraceNode(readString, readString2, readString3);
                    break;
                } else {
                    parcelable = FbTraceNode.A03;
                    break;
                }
            case 3:
                C65054Vlt.A17(parcel, 0);
                PlatformRefParams platformRefParams = new PlatformRefParams();
                platformRefParams.A00 = parcel.readString();
                platformRefParams.A01 = parcel.readString();
                platformRefParams.A02 = parcel.readString();
                platformRefParams.A03 = parcel.readString();
                parcelable = platformRefParams;
                break;
            case 4:
                parcelable = new Message(parcel);
                break;
            case 5:
                C65054Vlt.A17(parcel, 0);
                parcelable = new ThreadViewMessagesInitParams(parcel);
                break;
            case 6:
                parcelable = new ThreadViewColorScheme(parcel);
                break;
            case 7:
                C65054Vlt.A13(parcel);
                parcelable = new PresenceItem(parcel);
                break;
            case 8:
                C65054Vlt.A13(parcel);
                parcelable = new PresenceList(parcel);
                break;
            case 9:
                C65054Vlt.A13(parcel);
                String readString4 = parcel.readString();
                if (readString4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Object readValue = parcel.readValue(!readString4.equals("NULL") ? Class.forName(readString4).getClassLoader() : null);
                Parcelable A08 = AbstractC213619x.A08(parcel, ZonePolicy.class);
                if (A08 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                ZonePolicy zonePolicy = (ZonePolicy) A08;
                String readString5 = parcel.readString();
                if (readString5 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                parcelable = new ZonedValue(zonePolicy, readValue, readString5);
                break;
            case 10:
                parcelable = new CarrierAndSimMccMnc(parcel);
                break;
            case 11:
                parcelable = new CarrierAndSimMccMnc.MccMncPair(parcel);
                break;
            case 12:
                FetchZeroTokenRequestParams fetchZeroTokenRequestParams = new FetchZeroTokenRequestParams(parcel);
                fetchZeroTokenRequestParams.A04 = AnonymousClass002.A0v(parcel.readByte());
                fetchZeroTokenRequestParams.A03 = parcel.readByte() != 0;
                fetchZeroTokenRequestParams.A01 = parcel.readString();
                fetchZeroTokenRequestParams.A02 = parcel.readString();
                fetchZeroTokenRequestParams.A00 = parcel.readString();
                parcelable = fetchZeroTokenRequestParams;
                break;
            default:
                return null;
        }
        synchronized (C0CV.A00) {
        }
        return parcelable;
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object[] newArray(int i) {
        switch (this.$t) {
            case 0:
                return new SessionCookie[i];
            case 1:
                return new ContextChain[i];
            case 2:
                return new FbTraceNode[i];
            case 3:
                return new PlatformRefParams[i];
            case 4:
                return new Message[i];
            case 5:
                return new ThreadViewMessagesInitParams[i];
            case 6:
                return new ThreadViewColorScheme[i];
            case 7:
                return new PresenceItem[i];
            case 8:
                return new PresenceList[i];
            case 9:
                return new ZonedValue[i];
            case 10:
                return new CarrierAndSimMccMnc[i];
            case 11:
                return new CarrierAndSimMccMnc.MccMncPair[i];
            case 12:
                return new FetchZeroTokenRequestParams[i];
            default:
                return new Object[0];
        }
    }
}
