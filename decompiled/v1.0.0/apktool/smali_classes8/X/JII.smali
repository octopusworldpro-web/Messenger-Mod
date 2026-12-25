.class public final LX/JII;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/crypto/keychain/KeyChain;


# instance fields
.field public final synthetic A00:Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;

.field public final synthetic A01:[B


# direct methods
.method public constructor <init>(Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;[B)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/JII;->A01:[B

    iput-object p1, p0, LX/JII;->A00:Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCipherKey()[B
    .locals 1

    iget-object v0, p0, LX/JII;->A01:[B

    return-object v0
.end method

.method public getMacKey()[B
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public getNewIV()[B
    .locals 2

    sget-boolean v0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A0B:Z

    const/16 v0, 0xc

    new-array v1, v0, [B

    iget-object v0, p0, LX/JII;->A00:Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;

    iget-object v0, v0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A09:Ljava/security/SecureRandom;

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextBytes([B)V

    return-object v1
.end method
