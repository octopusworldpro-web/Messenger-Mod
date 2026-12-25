package com.whatsapp.accountlinking.ipc.api.models;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27618Dvy;
import X.AbstractC28177EJw;
import X.AbstractC52542mD;
import X.AbstractC76107ahQ;
import X.AnonymousClass001;
import X.AnonymousClass332;
import X.C0PC;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C1A0;
import X.C30672G5j;
import X.C5RU;
import X.C65054Vlt;
import X.C8G5;
import X.GNX;
import X.InterfaceC81182cHm;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Serializable
/* loaded from: classes7.dex */
public final class GetEncryptedProfileInfoOperation extends UnlinkedOperation {
    public final boolean disableCache;
    public final String entryPoint;
    public final Boolean fetchFreshToken;
    public final UseCase useCase;
    public final int version;
    public static final Companion Companion = new Companion();
    public static final C0T4[] $childSerializers = {C0T0.A00(C0PC.A01, new C30672G5j(33)), null, null, null, null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GNX.A00;
        }
    }

    public /* synthetic */ GetEncryptedProfileInfoOperation(int i, UseCase useCase, int i2, boolean z, String str, Boolean bool, AbstractC28177EJw abstractC28177EJw) {
        if (1 != (i & 1)) {
            AbstractC76107ahQ.A00(GNX.A01, i, 1);
            throw C0PS.createAndThrow();
        }
        this.useCase = useCase;
        if ((i & 2) == 0) {
            this.version = 1;
        } else {
            this.version = i2;
        }
        if ((i & 4) == 0) {
            this.disableCache = false;
        } else {
            this.disableCache = z;
        }
        if ((i & 8) == 0) {
            this.entryPoint = null;
        } else {
            this.entryPoint = str;
        }
        if ((i & 16) == 0) {
            this.fetchFreshToken = null;
        } else {
            this.fetchFreshToken = bool;
        }
    }

    public static /* synthetic */ GetEncryptedProfileInfoOperation copy$default(GetEncryptedProfileInfoOperation getEncryptedProfileInfoOperation, UseCase useCase, int i, boolean z, String str, Boolean bool, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            useCase = getEncryptedProfileInfoOperation.useCase;
        }
        if ((i2 & 2) != 0) {
            i = getEncryptedProfileInfoOperation.version;
        }
        if ((i2 & 4) != 0) {
            z = getEncryptedProfileInfoOperation.disableCache;
        }
        if ((i2 & 8) != 0) {
            str = getEncryptedProfileInfoOperation.entryPoint;
        }
        if ((i2 & 16) != 0) {
            bool = getEncryptedProfileInfoOperation.fetchFreshToken;
        }
        return getEncryptedProfileInfoOperation.copy(useCase, i, z, str, bool);
    }

    public static /* synthetic */ void getDisableCache$annotations() {
    }

    public static /* synthetic */ void getEntryPoint$annotations() {
    }

    public static /* synthetic */ void getFetchFreshToken$annotations() {
    }

    public static /* synthetic */ void getUseCase$annotations() {
    }

    public static /* synthetic */ void getVersion$annotations() {
    }

    public static final /* synthetic */ void write$Self$java_com_whatsapp_accountlinking_ipc_api_api(GetEncryptedProfileInfoOperation getEncryptedProfileInfoOperation, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        c8g5.Asj(getEncryptedProfileInfoOperation.useCase, AbstractC166118Or.A16($childSerializers, 0), serialDescriptor, 0);
        boolean GZD = c8g5.GZD();
        if (GZD || getEncryptedProfileInfoOperation.version != 1) {
            c8g5.Asd(serialDescriptor, 1, getEncryptedProfileInfoOperation.version);
        }
        if (GZD || getEncryptedProfileInfoOperation.disableCache) {
            c8g5.AsQ(serialDescriptor, 2, getEncryptedProfileInfoOperation.disableCache);
        }
        if (GZD || getEncryptedProfileInfoOperation.entryPoint != null) {
            c8g5.Asi(getEncryptedProfileInfoOperation.entryPoint, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || getEncryptedProfileInfoOperation.fetchFreshToken != null) {
            c8g5.Asi(getEncryptedProfileInfoOperation.fetchFreshToken, C5RU.A01, serialDescriptor, 4);
        }
    }

    public final UseCase component1() {
        return this.useCase;
    }

    public final int component2() {
        return this.version;
    }

    public final boolean component3() {
        return this.disableCache;
    }

    public final String component4() {
        return this.entryPoint;
    }

    public final Boolean component5() {
        return this.fetchFreshToken;
    }

    public final GetEncryptedProfileInfoOperation copy(UseCase useCase, int i, boolean z, String str, Boolean bool) {
        C65054Vlt.A13(useCase);
        return new GetEncryptedProfileInfoOperation(useCase, i, z, str, bool);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof GetEncryptedProfileInfoOperation) {
                GetEncryptedProfileInfoOperation getEncryptedProfileInfoOperation = (GetEncryptedProfileInfoOperation) obj;
                if (this.useCase != getEncryptedProfileInfoOperation.useCase || this.version != getEncryptedProfileInfoOperation.version || this.disableCache != getEncryptedProfileInfoOperation.disableCache || !C65054Vlt.areEqual(this.entryPoint, getEncryptedProfileInfoOperation.entryPoint) || !C65054Vlt.areEqual(this.fetchFreshToken, getEncryptedProfileInfoOperation.fetchFreshToken)) {
                }
            }
            return false;
        }
        return true;
    }

    public final boolean getDisableCache() {
        return this.disableCache;
    }

    public final String getEntryPoint() {
        return this.entryPoint;
    }

    public final Boolean getFetchFreshToken() {
        return this.fetchFreshToken;
    }

    public final UseCase getUseCase() {
        return this.useCase;
    }

    @Override // com.whatsapp.accountlinking.ipc.api.models.Operation
    public int getVersion() {
        return this.version;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.disableCache, (AbstractC213519w.A04(this.useCase) + this.version) * 31) + AbstractC213719y.A05(this.entryPoint)) * 31) + C1A0.A02(this.fetchFreshToken);
    }

    public String toString() {
        UseCase useCase = this.useCase;
        int i = this.version;
        boolean z = this.disableCache;
        String str = this.entryPoint;
        Boolean bool = this.fetchFreshToken;
        StringBuilder A0v = AnonymousClass001.A0v(useCase, "GetEncryptedProfileInfoOperation(useCase=");
        A0v.append(", version=");
        A0v.append(i);
        A0v.append(", disableCache=");
        A0v.append(z);
        A0v.append(", entryPoint=");
        A0v.append(str);
        return AbstractC213819z.A0Y(bool, ", fetchFreshToken=", A0v);
    }

    public /* synthetic */ GetEncryptedProfileInfoOperation(UseCase useCase, int i, boolean z, String str, Boolean bool, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(useCase, (i2 & 2) != 0 ? 1 : i, AbstractC27618Dvy.A1U(i2 & 4, z), (i2 & 8) != 0 ? null : str, (i2 & 16) != 0 ? null : bool);
    }

    public GetEncryptedProfileInfoOperation(UseCase useCase, int i, boolean z, String str, Boolean bool) {
        C65054Vlt.A13(useCase);
        this.useCase = useCase;
        this.version = i;
        this.disableCache = z;
        this.entryPoint = str;
        this.fetchFreshToken = bool;
    }
}
