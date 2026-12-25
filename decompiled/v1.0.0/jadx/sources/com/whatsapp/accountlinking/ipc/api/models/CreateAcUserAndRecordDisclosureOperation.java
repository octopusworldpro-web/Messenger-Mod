package com.whatsapp.accountlinking.ipc.api.models;

import X.AbstractC166118Or;
import X.AbstractC213819z;
import X.AbstractC28177EJw;
import X.AbstractC76107ahQ;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C30672G5j;
import X.C65054Vlt;
import X.C8G5;
import X.GNW;
import X.InterfaceC81182cHm;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Serializable
/* loaded from: classes7.dex */
public final class CreateAcUserAndRecordDisclosureOperation extends UnlinkedOperation {
    public final int disclosureId;
    public final String disclosureVersion;
    public final UseCase useCase;
    public final int version;
    public final String waIpcSessionId;
    public static final Companion Companion = new Companion();
    public static final C0T4[] $childSerializers = {null, null, null, null, C0T0.A00(C0PC.A01, new C30672G5j(32))};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GNW.A00;
        }
    }

    public /* synthetic */ CreateAcUserAndRecordDisclosureOperation(int i, int i2, String str, int i3, String str2, UseCase useCase, AbstractC28177EJw abstractC28177EJw) {
        if (14 != (i & 14)) {
            AbstractC76107ahQ.A00(GNW.A01, i, 14);
            throw C0PS.createAndThrow();
        }
        this.version = (i & 1) == 0 ? 1 : i2;
        this.waIpcSessionId = str;
        this.disclosureId = i3;
        this.disclosureVersion = str2;
        if ((i & 16) == 0) {
            this.useCase = null;
        } else {
            this.useCase = useCase;
        }
    }

    public static /* synthetic */ CreateAcUserAndRecordDisclosureOperation copy$default(CreateAcUserAndRecordDisclosureOperation createAcUserAndRecordDisclosureOperation, int i, String str, int i2, String str2, UseCase useCase, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = createAcUserAndRecordDisclosureOperation.version;
        }
        if ((i3 & 2) != 0) {
            str = createAcUserAndRecordDisclosureOperation.waIpcSessionId;
        }
        if ((i3 & 4) != 0) {
            i2 = createAcUserAndRecordDisclosureOperation.disclosureId;
        }
        if ((i3 & 8) != 0) {
            str2 = createAcUserAndRecordDisclosureOperation.disclosureVersion;
        }
        if ((i3 & 16) != 0) {
            useCase = createAcUserAndRecordDisclosureOperation.useCase;
        }
        return createAcUserAndRecordDisclosureOperation.copy(i, str, i2, str2, useCase);
    }

    public static /* synthetic */ void getDisclosureId$annotations() {
    }

    public static /* synthetic */ void getDisclosureVersion$annotations() {
    }

    public static /* synthetic */ void getUseCase$annotations() {
    }

    public static /* synthetic */ void getVersion$annotations() {
    }

    public static /* synthetic */ void getWaIpcSessionId$annotations() {
    }

    public static final /* synthetic */ void write$Self$java_com_whatsapp_accountlinking_ipc_api_api(CreateAcUserAndRecordDisclosureOperation createAcUserAndRecordDisclosureOperation, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        C0T4[] c0t4Arr = $childSerializers;
        boolean GZD = c8g5.GZD();
        if (GZD || createAcUserAndRecordDisclosureOperation.version != 1) {
            c8g5.Asd(serialDescriptor, 0, createAcUserAndRecordDisclosureOperation.version);
        }
        c8g5.Aso(createAcUserAndRecordDisclosureOperation.waIpcSessionId, serialDescriptor, 1);
        c8g5.Asd(serialDescriptor, 2, createAcUserAndRecordDisclosureOperation.disclosureId);
        c8g5.Aso(createAcUserAndRecordDisclosureOperation.disclosureVersion, serialDescriptor, 3);
        if (GZD || createAcUserAndRecordDisclosureOperation.useCase != null) {
            c8g5.Asi(createAcUserAndRecordDisclosureOperation.useCase, AbstractC166118Or.A16(c0t4Arr, 4), serialDescriptor, 4);
        }
    }

    public final int component1() {
        return this.version;
    }

    public final String component2() {
        return this.waIpcSessionId;
    }

    public final int component3() {
        return this.disclosureId;
    }

    public final String component4() {
        return this.disclosureVersion;
    }

    public final UseCase component5() {
        return this.useCase;
    }

    public final CreateAcUserAndRecordDisclosureOperation copy(int i, String str, int i2, String str2, UseCase useCase) {
        C65054Vlt.A14(str);
        C65054Vlt.A0w(str2);
        return new CreateAcUserAndRecordDisclosureOperation(i, str, i2, str2, useCase);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CreateAcUserAndRecordDisclosureOperation) {
                CreateAcUserAndRecordDisclosureOperation createAcUserAndRecordDisclosureOperation = (CreateAcUserAndRecordDisclosureOperation) obj;
                if (this.version != createAcUserAndRecordDisclosureOperation.version || !C65054Vlt.areEqual(this.waIpcSessionId, createAcUserAndRecordDisclosureOperation.waIpcSessionId) || this.disclosureId != createAcUserAndRecordDisclosureOperation.disclosureId || !C65054Vlt.areEqual(this.disclosureVersion, createAcUserAndRecordDisclosureOperation.disclosureVersion) || this.useCase != createAcUserAndRecordDisclosureOperation.useCase) {
                }
            }
            return false;
        }
        return true;
    }

    public final int getDisclosureId() {
        return this.disclosureId;
    }

    public final String getDisclosureVersion() {
        return this.disclosureVersion;
    }

    public final UseCase getUseCase() {
        return this.useCase;
    }

    @Override // com.whatsapp.accountlinking.ipc.api.models.Operation
    public int getVersion() {
        return this.version;
    }

    public final String getWaIpcSessionId() {
        return this.waIpcSessionId;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.disclosureVersion, (AnonymousClass002.A06(this.waIpcSessionId, this.version * 31) + this.disclosureId) * 31) + AnonymousClass002.A04(this.useCase);
    }

    public String toString() {
        int i = this.version;
        String str = this.waIpcSessionId;
        int i2 = this.disclosureId;
        String str2 = this.disclosureVersion;
        UseCase useCase = this.useCase;
        StringBuilder A0u = AnonymousClass001.A0u(i, "CreateAcUserAndRecordDisclosureOperation(version=");
        A0u.append(", waIpcSessionId=");
        A0u.append(str);
        A0u.append(", disclosureId=");
        A0u.append(i2);
        A0u.append(", disclosureVersion=");
        A0u.append(str2);
        return AbstractC213819z.A0Y(useCase, ", useCase=", A0u);
    }

    public /* synthetic */ CreateAcUserAndRecordDisclosureOperation(int i, String str, int i2, String str2, UseCase useCase, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? 1 : i, str, i2, str2, (i3 & 16) != 0 ? null : useCase);
    }

    public CreateAcUserAndRecordDisclosureOperation(int i, String str, int i2, String str2, UseCase useCase) {
        C65054Vlt.A14(str);
        C65054Vlt.A0w(str2);
        this.version = i;
        this.waIpcSessionId = str;
        this.disclosureId = i2;
        this.disclosureVersion = str2;
        this.useCase = useCase;
    }
}
