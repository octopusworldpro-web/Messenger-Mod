package X;

import android.os.BadParcelableException;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout$SavedState;
import com.facebook.auth.credentials.UserTokenCredentials;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.bugreporter.activity.categorylist.CategoryInfo;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.dbllite.data.DblLiteCredentials;
import com.facebook.fbservice.results.DataFetchDisposition;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.graphql.executor.GraphQLResult;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.inbox.units.InboxTrackableItem;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.messaging.model.messages.MessageDraft;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.send.PendingSendQueueKey;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupApprovalInfo;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.JoinableInfo;
import com.facebook.messaging.model.threads.NicknamesMap;
import com.facebook.messaging.model.threads.NotificationSetting;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadRtcCallInfoData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.model.threads.ThreadsCollection;
import com.facebook.messaging.presence.unifiedpresence.UnifiedPresenceViewLoggerItem;
import com.facebook.messaging.threadview.surfaceoptions.model.ColorSchemeConfig;
import com.facebook.messaging.threadview.surfaceoptions.model.CustomUpButtonConfig;
import com.facebook.messaging.threadview.surfaceoptions.model.DismissConfig;
import com.facebook.messaging.threadview.surfaceoptions.model.MigUpButtonConfig;
import com.facebook.messaging.threadview.surfaceoptions.model.ThreadViewSurfaceOptions;
import com.facebook.messaging.threadview.surfaceoptions.model.UpButtonConfig;
import com.facebook.mig.scheme.schemes.DarkColorScheme;
import com.facebook.mig.scheme.schemes.LightColorScheme;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.user.model.UserEmailAddress;
import com.facebook.user.model.UserFbidIdentifier;
import com.facebook.user.model.UserKey;
import com.facebook.user.model.UserMsysPkIdentifier;
import com.facebook.user.model.WorkUserForeignEntityInfo;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.facebook.user.profilepic.ProfilePicUriWithFilePath;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.zero.common.ZeroToken;
import com.facebook.zero.common.ZeroUrlRewriteRule;
import com.google.common.collect.ImmutableMap;
import java.util.BitSet;
import java.util.HashMap;

/* renamed from: X.3BO, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3BO implements Parcelable.Creator {
    public final int $t;

    public C3BO(int i) {
        this.$t = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [androidx.recyclerview.widget.LinearLayoutManager$SavedState, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [androidx.swiperefreshlayout.widget.SwipeRefreshLayout$SavedState] */
    /* JADX WARN: Type inference failed for: r5v10, types: [com.facebook.graphql.executor.GraphQLResult] */
    /* JADX WARN: Type inference failed for: r5v11, types: [com.facebook.interstitial.triggers.InterstitialTrigger] */
    /* JADX WARN: Type inference failed for: r5v12, types: [com.facebook.messaging.inbox.units.InboxTrackableItem] */
    /* JADX WARN: Type inference failed for: r5v13, types: [com.facebook.messaging.inbox.units.StaticUnitConfig] */
    /* JADX WARN: Type inference failed for: r5v14, types: [com.facebook.messaging.model.messages.MessageDraft] */
    /* JADX WARN: Type inference failed for: r5v15, types: [com.facebook.messaging.model.messages.ParticipantInfo] */
    /* JADX WARN: Type inference failed for: r5v16, types: [com.facebook.messaging.model.send.PendingSendQueueKey] */
    /* JADX WARN: Type inference failed for: r5v17, types: [com.facebook.messaging.model.threadkey.ThreadKey] */
    /* JADX WARN: Type inference failed for: r5v18, types: [com.facebook.messaging.model.threads.GroupApprovalInfo] */
    /* JADX WARN: Type inference failed for: r5v19, types: [com.facebook.messaging.model.threads.GroupThreadData] */
    /* JADX WARN: Type inference failed for: r5v2, types: [com.facebook.auth.credentials.UserTokenCredentials] */
    /* JADX WARN: Type inference failed for: r5v20, types: [com.facebook.messaging.model.threads.JoinableInfo] */
    /* JADX WARN: Type inference failed for: r5v21, types: [com.facebook.messaging.model.threads.NicknamesMap, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v22, types: [com.facebook.messaging.model.threads.NotificationSetting] */
    /* JADX WARN: Type inference failed for: r5v23, types: [com.facebook.messaging.model.threads.ThreadCustomization] */
    /* JADX WARN: Type inference failed for: r5v24, types: [com.facebook.messaging.model.threads.ThreadParticipant] */
    /* JADX WARN: Type inference failed for: r5v25, types: [com.facebook.messaging.model.threads.ThreadRtcCallInfoData] */
    /* JADX WARN: Type inference failed for: r5v26, types: [com.facebook.messaging.model.threads.ThreadSummary] */
    /* JADX WARN: Type inference failed for: r5v27, types: [com.facebook.messaging.model.threads.ThreadsCollection] */
    /* JADX WARN: Type inference failed for: r5v28, types: [com.facebook.messaging.presence.unifiedpresence.UnifiedPresenceViewLoggerItem] */
    /* JADX WARN: Type inference failed for: r5v29, types: [com.facebook.messaging.threadview.surfaceoptions.model.MigUpButtonConfig] */
    /* JADX WARN: Type inference failed for: r5v3, types: [com.facebook.auth.viewercontext.ViewerContext] */
    /* JADX WARN: Type inference failed for: r5v30, types: [com.facebook.messaging.threadview.surfaceoptions.model.ThreadViewSurfaceOptions] */
    /* JADX WARN: Type inference failed for: r5v31, types: [com.facebook.messaging.threadview.surfaceoptions.model.UpButtonConfig] */
    /* JADX WARN: Type inference failed for: r5v32, types: [com.facebook.mig.scheme.schemes.DarkColorScheme] */
    /* JADX WARN: Type inference failed for: r5v33, types: [com.facebook.mig.scheme.schemes.LightColorScheme] */
    /* JADX WARN: Type inference failed for: r5v35 */
    /* JADX WARN: Type inference failed for: r5v37, types: [com.facebook.user.model.Name] */
    /* JADX WARN: Type inference failed for: r5v38, types: [com.facebook.user.model.User] */
    /* JADX WARN: Type inference failed for: r5v39, types: [com.facebook.user.model.UserEmailAddress] */
    /* JADX WARN: Type inference failed for: r5v4, types: [com.facebook.bugreporter.activity.categorylist.CategoryInfo] */
    /* JADX WARN: Type inference failed for: r5v40, types: [com.facebook.user.model.UserFbidIdentifier] */
    /* JADX WARN: Type inference failed for: r5v41, types: [com.facebook.user.model.UserKey] */
    /* JADX WARN: Type inference failed for: r5v42, types: [com.facebook.user.model.UserMsysPkIdentifier] */
    /* JADX WARN: Type inference failed for: r5v43, types: [com.facebook.user.model.WorkUserForeignEntityInfo] */
    /* JADX WARN: Type inference failed for: r5v44, types: [com.facebook.user.profilepic.PicSquare] */
    /* JADX WARN: Type inference failed for: r5v45, types: [com.facebook.user.profilepic.PicSquareUrlWithSize] */
    /* JADX WARN: Type inference failed for: r5v46, types: [com.facebook.user.profilepic.ProfilePicUriWithFilePath] */
    /* JADX WARN: Type inference failed for: r5v48, types: [com.facebook.xapp.messaging.capability.vector.Capabilities] */
    /* JADX WARN: Type inference failed for: r5v49, types: [com.facebook.xapp.messaging.capability.vector.Capabilities] */
    /* JADX WARN: Type inference failed for: r5v5, types: [com.facebook.common.callercontext.CallerContext] */
    /* JADX WARN: Type inference failed for: r5v50, types: [com.facebook.xapp.messaging.map.HeterogeneousMap] */
    /* JADX WARN: Type inference failed for: r5v51, types: [com.facebook.zero.common.ZeroToken] */
    /* JADX WARN: Type inference failed for: r5v53, types: [com.facebook.zero.common.ZeroUrlRewriteRule] */
    /* JADX WARN: Type inference failed for: r5v54 */
    /* JADX WARN: Type inference failed for: r5v55 */
    /* JADX WARN: Type inference failed for: r5v6, types: [com.facebook.dbllite.data.DblLiteCredentials] */
    /* JADX WARN: Type inference failed for: r5v7, types: [com.facebook.fbservice.results.DataFetchDisposition] */
    /* JADX WARN: Type inference failed for: r5v8, types: [com.facebook.fbservice.service.OperationResult, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v9, types: [com.facebook.fbservice.service.ServiceException, java.lang.Exception] */
    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        Object savedState;
        EnumC44622Qi valueOf;
        switch (this.$t) {
            case 0:
                savedState = new LinearLayoutManager.SavedState();
                savedState.A01 = parcel.readInt();
                savedState.A00 = parcel.readInt();
                savedState.A02 = parcel.readInt() == 1;
                break;
            case 1:
                savedState = new SwipeRefreshLayout$SavedState(parcel);
                break;
            case 2:
                savedState = new UserTokenCredentials(parcel.readString(), parcel.readString());
                break;
            case 3:
                savedState = new ViewerContext(parcel);
                break;
            case 4:
                savedState = new CategoryInfo(parcel);
                break;
            case 5:
                savedState = new CallerContext(parcel);
                break;
            case 6:
                savedState = new DblLiteCredentials(parcel);
                break;
            case 7:
                savedState = new DataFetchDisposition(parcel);
                break;
            case 8:
                savedState = new OperationResult();
                savedState.success = AbstractC213819z.A1U(parcel);
                savedState.resultDataString = parcel.readString();
                savedState.resultDataBundle = parcel.readBundle(AbstractC213619x.A0J(savedState));
                String readString = parcel.readString();
                savedState.errorCode = readString != null ? AnonymousClass289.valueOf(readString) : null;
                savedState.errorDescription = parcel.readString();
                savedState.errorThrowable = (Throwable) parcel.readSerializable();
                break;
            case 9:
                savedState = new ServiceException();
                savedState.errorCode = (AnonymousClass289) parcel.readSerializable();
                savedState.result = (OperationResult) AbstractC213619x.A08(parcel, OperationResult.class);
                break;
            case 10:
                savedState = new GraphQLResult(parcel);
                break;
            case 11:
                C65054Vlt.A13(parcel);
                savedState = new InterstitialTrigger(parcel);
                break;
            case 12:
                C65054Vlt.A13(parcel);
                savedState = new InboxTrackableItem(parcel);
                break;
            case 13:
                C65054Vlt.A13(parcel);
                String readString2 = parcel.readInt() != 0 ? parcel.readString() : null;
                String A0W = AbstractC213819z.A0W(parcel);
                boolean A1U = AbstractC213819z.A1U(parcel);
                String readString3 = parcel.readString();
                if (readString3 == null) {
                    throw AnonymousClass001.A0O();
                }
                String readString4 = parcel.readInt() != 0 ? parcel.readString() : null;
                Integer num = C0PC.A00(40)[parcel.readInt()];
                C65054Vlt.A13(num);
                savedState = new StaticUnitConfig(num, readString2, A0W, readString3, readString4, A1U);
                break;
            case 14:
                C65054Vlt.A13(parcel);
                savedState = new MessageDraft(parcel);
                break;
            case 15:
                C65054Vlt.A13(parcel);
                savedState = new ParticipantInfo(parcel);
                break;
            case 16:
                C65054Vlt.A13(parcel);
                savedState = new PendingSendQueueKey(parcel);
                break;
            case 17:
                C65054Vlt.A17(parcel, 0);
                try {
                    String readString5 = parcel.readString();
                    if (readString5 == null) {
                        throw AnonymousClass001.A0R("Name is null");
                    }
                    EnumC44612Qh valueOf2 = EnumC44612Qh.valueOf(readString5);
                    long readLong = parcel.readLong();
                    long readLong2 = parcel.readLong();
                    long readLong3 = parcel.readLong();
                    long readLong4 = parcel.readLong();
                    long readLong5 = parcel.readLong();
                    String readString6 = parcel.readString();
                    if (readString6 != null) {
                        try {
                            valueOf = EnumC44622Qi.valueOf(readString6);
                        } catch (IllegalArgumentException | NullPointerException e) {
                            C15700sj.A0H("ThreadKey", "Unable to map type to transport type", e);
                        }
                        savedState = new ThreadKey(valueOf, valueOf2, readLong, readLong2, readLong3, readLong4, readLong5);
                        break;
                    }
                    switch (valueOf2.ordinal()) {
                        case 7:
                        case 8:
                        case 9:
                        case 10:
                        case 16:
                        case 24:
                            valueOf = EnumC44622Qi.A02;
                            break;
                        default:
                            valueOf = EnumC44622Qi.A03;
                            break;
                    }
                    savedState = new ThreadKey(valueOf, valueOf2, readLong, readLong2, readLong3, readLong4, readLong5);
                } catch (IllegalArgumentException e2) {
                    throw new BadParcelableException(e2);
                } catch (NullPointerException e3) {
                    throw new BadParcelableException(e3);
                }
            case 18:
                C65054Vlt.A13(parcel);
                savedState = new GroupApprovalInfo(parcel);
                break;
            case 19:
                C65054Vlt.A13(parcel);
                savedState = new GroupThreadData(parcel);
                break;
            case 20:
                C65054Vlt.A13(parcel);
                savedState = new JoinableInfo(parcel);
                break;
            case 21:
                C65054Vlt.A13(parcel);
                ImmutableMap immutableMap = null;
                String readString7 = parcel.readInt() != 0 ? parcel.readString() : null;
                if (parcel.readInt() != 0) {
                    HashMap A14 = AnonymousClass001.A14();
                    C100354yN.A0F(parcel, A14);
                    immutableMap = ImmutableMap.copyOf((java.util.Map) A14);
                }
                savedState = new NicknamesMap();
                savedState.A01 = readString7;
                savedState.A00 = immutableMap;
                break;
            case 22:
                C65054Vlt.A13(parcel);
                savedState = new NotificationSetting(parcel);
                break;
            case 23:
                C65054Vlt.A13(parcel);
                savedState = new ThreadCustomization(parcel);
                break;
            case 24:
                savedState = new ThreadParticipant(parcel);
                break;
            case 25:
                C65054Vlt.A13(parcel);
                savedState = new ThreadRtcCallInfoData(parcel);
                break;
            case 26:
                savedState = new ThreadSummary(parcel);
                break;
            case 27:
                C65054Vlt.A13(parcel);
                savedState = new ThreadsCollection(parcel);
                break;
            case 28:
                C65054Vlt.A13(parcel);
                savedState = new UnifiedPresenceViewLoggerItem(parcel);
                break;
            case 29:
                C65054Vlt.A13(parcel);
                EnumC34381pr enumC34381pr = EnumC34381pr.values()[parcel.readInt()];
                C65054Vlt.A13(enumC34381pr);
                savedState = new MigUpButtonConfig(enumC34381pr);
                break;
            case 30:
                C65054Vlt.A13(parcel);
                ClassLoader classLoader = ThreadViewSurfaceOptions.class.getClassLoader();
                ColorSchemeConfig colorSchemeConfig = parcel.readInt() != 0 ? (ColorSchemeConfig) parcel.readParcelable(classLoader) : null;
                DismissConfig dismissConfig = parcel.readInt() != 0 ? (DismissConfig) parcel.readParcelable(classLoader) : null;
                Parcelable readParcelable = parcel.readParcelable(classLoader);
                if (readParcelable == null) {
                    throw AnonymousClass001.A0O();
                }
                savedState = new ThreadViewSurfaceOptions(colorSchemeConfig, dismissConfig, (UpButtonConfig) readParcelable);
                break;
            case 31:
                C65054Vlt.A13(parcel);
                ClassLoader classLoader2 = UpButtonConfig.class.getClassLoader();
                savedState = new UpButtonConfig(parcel.readInt() != 0 ? (CustomUpButtonConfig) parcel.readParcelable(classLoader2) : null, parcel.readInt() != 0 ? (MigUpButtonConfig) parcel.readParcelable(classLoader2) : null, parcel.readInt() != 0 ? parcel.readString() : null);
                break;
            case 32:
                savedState = DarkColorScheme.A00.A00();
                break;
            case 33:
                C50682io c50682io = LightColorScheme.A00;
                savedState = LightColorScheme.A01;
                if (savedState == 0) {
                    synchronized (c50682io) {
                        LightColorScheme lightColorScheme = LightColorScheme.A01;
                        savedState = lightColorScheme;
                        if (lightColorScheme == null) {
                            LightColorScheme lightColorScheme2 = new LightColorScheme();
                            LightColorScheme.A01 = lightColorScheme2;
                            savedState = lightColorScheme2;
                        }
                        break;
                    }
                }
                break;
            case 34:
                savedState = new Name(parcel);
                break;
            case 35:
                savedState = new User(parcel);
                break;
            case 36:
                C65054Vlt.A13(parcel);
                savedState = new UserEmailAddress(parcel);
                break;
            case 37:
                C65054Vlt.A13(parcel);
                savedState = new UserFbidIdentifier(parcel.readString());
                break;
            case 38:
                savedState = new UserKey(EnumC21661Bf.valueOf(parcel.readString()), parcel.readString());
                break;
            case 39:
                C65054Vlt.A13(parcel);
                savedState = new UserMsysPkIdentifier(parcel.readLong());
                break;
            case 40:
                C65054Vlt.A13(parcel);
                savedState = new WorkUserForeignEntityInfo(parcel.readInt() != 0 ? C1C5.values()[parcel.readInt()] : null, parcel.readInt() != 0 ? parcel.readString() : null);
                break;
            case 41:
                savedState = new PicSquare(parcel);
                break;
            case 42:
                savedState = new PicSquareUrlWithSize(parcel);
                break;
            case 43:
                savedState = new ProfilePicUriWithFilePath(parcel);
                break;
            case 44:
                C65054Vlt.A17(parcel, 0);
                Parcelable.Creator creator = Capabilities.CREATOR;
                byte[] createByteArray = parcel.createByteArray();
                if (createByteArray == null) {
                    createByteArray = new byte[0];
                }
                int length = createByteArray.length;
                if (length != 0) {
                    BitSet bitSet = new BitSet(length * 8);
                    int i = 0;
                    do {
                        byte b = createByteArray[i];
                        int i2 = 0;
                        do {
                            if (((1 << i2) & b) != 0) {
                                bitSet.set((i * 8) + i2);
                            }
                            i2++;
                        } while (i2 < 8);
                        i++;
                    } while (i < length);
                    savedState = new Capabilities(bitSet);
                    break;
                } else {
                    savedState = Capabilities.A02;
                    break;
                }
            case 45:
                C65054Vlt.A17(parcel, 0);
                AnonymousClass050 anonymousClass050 = new AnonymousClass050();
                parcel.readMap(anonymousClass050, HeterogeneousMap.class.getClassLoader());
                savedState = new HeterogeneousMap(anonymousClass050);
                break;
            case 46:
                savedState = new ZeroToken(parcel);
                break;
            case 47:
                savedState = new ZeroUrlRewriteRule(parcel);
                break;
            default:
                return null;
        }
        synchronized (C0CV.A00) {
        }
        return savedState;
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object[] newArray(int i) {
        switch (this.$t) {
            case 0:
                return new LinearLayoutManager.SavedState[i];
            case 1:
                return new SwipeRefreshLayout$SavedState[i];
            case 2:
                return new UserTokenCredentials[i];
            case 3:
                return new ViewerContext[i];
            case 4:
                return new CategoryInfo[i];
            case 5:
                return new CallerContext[i];
            case 6:
                return new DblLiteCredentials[i];
            case 7:
                return new DataFetchDisposition[i];
            case 8:
                return new OperationResult[i];
            case 9:
                return new ServiceException[i];
            case 10:
                return new GraphQLResult[i];
            case 11:
                return new InterstitialTrigger[i];
            case 12:
                return new InboxTrackableItem[i];
            case 13:
                return new StaticUnitConfig[i];
            case 14:
                return new MessageDraft[i];
            case 15:
                return new ParticipantInfo[i];
            case 16:
                return new PendingSendQueueKey[i];
            case 17:
                return new ThreadKey[i];
            case 18:
                return new GroupApprovalInfo[i];
            case 19:
                return new GroupThreadData[i];
            case 20:
                return new JoinableInfo[i];
            case 21:
                return new NicknamesMap[i];
            case 22:
                return new NotificationSetting[i];
            case 23:
                return new ThreadCustomization[i];
            case 24:
                return new ThreadParticipant[i];
            case 25:
                return new ThreadRtcCallInfoData[i];
            case 26:
                return new ThreadSummary[i];
            case 27:
                return new ThreadsCollection[i];
            case 28:
                return new UnifiedPresenceViewLoggerItem[i];
            case 29:
                return new MigUpButtonConfig[i];
            case 30:
                return new ThreadViewSurfaceOptions[i];
            case 31:
                return new UpButtonConfig[i];
            case 32:
                return new DarkColorScheme[i];
            case 33:
                return new LightColorScheme[i];
            case 34:
                return new Name[i];
            case 35:
                return new User[i];
            case 36:
                return new UserEmailAddress[i];
            case 37:
                return new UserFbidIdentifier[i];
            case 38:
                return new UserKey[i];
            case 39:
                return new UserMsysPkIdentifier[i];
            case 40:
                return new WorkUserForeignEntityInfo[i];
            case 41:
                return new PicSquare[i];
            case 42:
                return new PicSquareUrlWithSize[i];
            case 43:
                return new ProfilePicUriWithFilePath[i];
            case 44:
                return new Capabilities[i];
            case 45:
                return new HeterogeneousMap[i];
            case 46:
                return new ZeroToken[0];
            case 47:
                return new ZeroUrlRewriteRule[i];
            default:
                return new Object[0];
        }
    }
}
