package com.meta.mfa.credentials;

import X.AbstractC213719y;
import X.AbstractC28177EJw;
import X.AbstractC76107ahQ;
import X.C0PS;
import X.C79674bpd;
import X.C79819bsI;
import X.C79820bsJ;
import X.C8G5;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Serializable
/* loaded from: classes14.dex */
public final class AttestationObject {
    public static final Companion Companion = new Companion();
    public final AttestationStatement attStmt;
    public final byte[] authData;
    public final String fmt;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79819bsI.A00;
        }
    }

    public AttestationObject(String str, AttestationStatement attestationStatement, byte[] bArr) {
        AbstractC213719y.A1G(str, attestationStatement, bArr);
        this.fmt = str;
        this.attStmt = attestationStatement;
        this.authData = bArr;
    }

    public static /* synthetic */ void getAttStmt$annotations() {
    }

    public static /* synthetic */ void getAuthData$annotations() {
    }

    public static /* synthetic */ void getFmt$annotations() {
    }

    public static final /* synthetic */ void write$Self$fbandroid_java_com_meta_mfa_credentials_credentials(AttestationObject attestationObject, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        c8g5.Aso(attestationObject.fmt, serialDescriptor, 0);
        c8g5.Asj(attestationObject.attStmt, C79820bsJ.A00, serialDescriptor, 1);
        c8g5.Asj(attestationObject.authData, C79674bpd.A00, serialDescriptor, 2);
    }

    public final AttestationStatement getAttStmt() {
        return this.attStmt;
    }

    public final byte[] getAuthData() {
        return this.authData;
    }

    public final String getFmt() {
        return this.fmt;
    }

    public /* synthetic */ AttestationObject(int i, String str, AttestationStatement attestationStatement, byte[] bArr, AbstractC28177EJw abstractC28177EJw) {
        if (7 != (i & 7)) {
            AbstractC76107ahQ.A00(C79819bsI.A01, i, 7);
            throw C0PS.createAndThrow();
        }
        this.fmt = str;
        this.attStmt = attestationStatement;
        this.authData = bArr;
    }
}
