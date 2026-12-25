.class public final Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/security/SecureRandom;

.field public A02:LX/3F1;

.field public A03:LX/PUj;


# virtual methods
.method public final A00(Ljava/io/File;LX/4I3;[B)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p1

    move-object/from16 v15, p3

    const/4 v4, 0x3

    move-object/from16 v5, p2

    instance-of v0, v5, LX/JcM;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/JcM;

    iget v2, v0, LX/JcM;->$t:I

    const/4 v0, 0x1

    if-eq v2, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v14, p0

    if-eqz v0, :cond_7

    move-object v6, v5

    check-cast v6, LX/JcM;

    iget v3, v6, LX/JcM;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_7

    sub-int/2addr v3, v2

    iput v3, v6, LX/JcM;->A00:I

    :goto_0
    iget-object v9, v6, LX/JcM;->A06:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/JcM;->A00:I

    const/4 v4, 0x2

    const/4 v11, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v11, :cond_3

    if-ne v0, v4, :cond_8

    iget-object v8, v6, LX/JcM;->A05:Ljava/lang/Object;

    check-cast v8, [B

    iget-object v7, v6, LX/JcM;->A04:Ljava/lang/Object;

    check-cast v7, [B

    iget-object v1, v6, LX/JcM;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, [B

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    goto/16 :goto_4

    :cond_3
    iget-object v10, v6, LX/JcM;->A04:Ljava/lang/Object;

    check-cast v10, LX/PUj;

    iget-object v2, v6, LX/JcM;->A03:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v1, v6, LX/JcM;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v15, v6, LX/JcM;->A01:Ljava/lang/Object;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x20

    new-array v2, v0, [B

    iget-object v0, v14, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;->A01:Ljava/security/SecureRandom;

    invoke-virtual {v0, v2}, Ljava/util/Random;->nextBytes([B)V

    iget-object v10, v14, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;->A03:LX/PUj;

    iput-object v15, v6, LX/JcM;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/JcM;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/JcM;->A03:Ljava/lang/Object;

    iput-object v10, v6, LX/JcM;->A04:Ljava/lang/Object;

    iput v11, v6, LX/JcM;->A00:I

    invoke-interface {v10, v6}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_5
    :goto_1
    :try_start_0
    iget-object v7, v14, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v9

    const-string v8, "AndroidKeyStore"

    invoke-static {v8}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    invoke-virtual {v0, v7, v3}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    move-result-object v12

    instance-of v0, v12, Ljava/security/KeyStore$SecretKeyEntry;

    if-eqz v0, :cond_6

    check-cast v12, Ljava/security/KeyStore$SecretKeyEntry;

    invoke-virtual {v12}, Ljava/security/KeyStore$SecretKeyEntry;->getSecretKey()Ljavax/crypto/SecretKey;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v9, v11, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-virtual {v9}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/Vlu;->A0n([B[B)[B

    move-result-object v7

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_6
    :try_start_1
    const-string v0, "AES"

    invoke-static {v0, v8}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v12

    invoke-static {v7}, LX/Gq2;->A09(Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v13

    const/16 v0, 0x100

    invoke-virtual {v13, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setIsStrongBoxBacked(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    invoke-virtual {v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v12}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catch_0
    :try_start_2
    const-string v0, "AES"

    invoke-static {v0, v8}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v8

    invoke-static {v7}, LX/Gq2;->A09(Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v7

    const/16 v0, 0x100

    invoke-virtual {v7, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v8}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_3
    invoke-interface {v10, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-array v8, v0, [B

    iget-object v0, v14, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;->A01:Ljava/security/SecureRandom;

    invoke-virtual {v0, v8}, Ljava/util/Random;->nextBytes([B)V

    iget-object v0, v14, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;->A02:LX/3F1;

    const/16 v19, 0x1b

    new-instance v13, LX/JdH;

    move-object/from16 v18, v3

    move-object/from16 v17, v2

    move-object/from16 v16, v8

    invoke-direct/range {v13 .. v19}, LX/JdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v3, v6, LX/JcM;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/JcM;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/JcM;->A03:Ljava/lang/Object;

    iput-object v7, v6, LX/JcM;->A04:Ljava/lang/Object;

    iput-object v8, v6, LX/JcM;->A05:Ljava/lang/Object;

    iput v4, v6, LX/JcM;->A00:I

    invoke-static {v6, v0, v13}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_2

    return-object v5

    :cond_7
    new-instance v6, LX/JcM;

    invoke-direct {v6, v14, v5, v4}, LX/JcM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :goto_4
    :try_start_3
    array-length v0, v7

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {v2, v7}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2, v8}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2, v9}, Ljava/io/OutputStream;->write([B)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v0

    invoke-interface {v10, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A01(LX/4I3;[B)Ljava/lang/Object;
    .locals 14

    const/4 v4, 0x0

    move-object/from16 v8, p2

    array-length v2, v8

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v11, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v6, v1, 0x1

    add-int/lit8 v12, v1, 0xd

    const/16 v0, 0x1d

    if-le v6, v0, :cond_2

    add-int/lit8 v0, v1, 0x1d

    if-lt v2, v0, :cond_2

    goto :goto_1

    :cond_0
    aget-byte v0, p2, v4

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    move-object v10, p0

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v8, v0, v6}, LX/Vlu;->A0m([BII)[B

    move-result-object v3

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "AndroidKeyStore"

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    invoke-virtual {v0, v1, v11}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    move-result-object v2

    instance-of v0, v2, Ljava/security/KeyStore$SecretKeyEntry;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/security/KeyStore$SecretKeyEntry;

    if-eqz v2, :cond_1

    const/16 v1, 0xc

    invoke-static {v3, v4, v1}, LX/Vlu;->A0m([BII)[B

    move-result-object v5

    array-length v0, v3

    invoke-static {v3, v1, v0}, LX/Vlu;->A0m([BII)[B

    move-result-object v4

    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v3

    invoke-virtual {v2}, Ljava/security/KeyStore$SecretKeyEntry;->getSecretKey()Ljavax/crypto/SecretKey;

    move-result-object v2

    const/16 v0, 0x80

    new-instance v1, Ljavax/crypto/spec/GCMParameterSpec;

    invoke-direct {v1, v0, v5}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v2, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v3, v4}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/AEADBadTagException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v8, v6, v12}, LX/Vlu;->A0m([BII)[B

    move-result-object v9

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;->A02:LX/3F1;

    const/4 v13, 0x3

    new-instance v6, LX/Jd8;

    invoke-direct/range {v6 .. v13}, LX/Jd8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    invoke-static {p1, v0, v6}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    :try_start_1
    const/16 v0, 0x190

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljavax/crypto/AEADBadTagException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    return-object v11
.end method
